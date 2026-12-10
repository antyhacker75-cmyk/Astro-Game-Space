.class public abstract Lcom/zkmnext/gamespace/internal/pf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/zkmnext/gamespace/internal/qu2;

.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static volatile c:Z

.field public static d:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method public static final A(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/hd5;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/p73;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public static final B(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/j70;ZLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/p3;

    const/16 v1, 0x14

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v0, p3, v1}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    iget-boolean p2, v0, Lcom/zkmnext/gamespace/internal/p3;->p:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/g30;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/j70;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vk1;

    :try_start_0
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_3

    :cond_3
    iget-boolean p2, v0, Lcom/zkmnext/gamespace/internal/p3;->p:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/g30;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/j70;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vk1;

    :try_start_1
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    instance-of p3, p0, Lcom/zkmnext/gamespace/internal/ze;

    if-eqz p3, :cond_5

    move-object p3, p0

    check-cast p3, Lcom/zkmnext/gamespace/internal/ze;

    iget-byte p3, p3, Lcom/zkmnext/gamespace/internal/ze;->i:B

    const/16 v1, 0xa

    invoke-static {p3, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p3

    :cond_5
    if-nez p3, :cond_c

    :try_start_2
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/j70;->iterator()Lcom/zkmnext/gamespace/internal/g30;

    move-result-object v1

    :goto_1
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/zkmnext/gamespace/internal/p3;->p:Z

    iput v3, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/g30;->b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_8

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/g30;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/zkmnext/gamespace/internal/p3;->p:Z

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-interface {p0, p3, v0}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq p3, v5, :cond_8

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v4}, Lcom/zkmnext/gamespace/internal/j70;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_8
    :goto_3
    return-object v5

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_b

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_9

    move-object v4, p0

    check-cast v4, Ljava/util/concurrent/CancellationException;

    :cond_9
    if-nez v4, :cond_a

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v4, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_a
    invoke-interface {p1, v4}, Lcom/zkmnext/gamespace/internal/j70;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    throw p3

    :cond_c
    check-cast p0, Lcom/zkmnext/gamespace/internal/ze;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ze;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0
.end method

.method public static C(Lcom/zkmnext/gamespace/internal/x23;)Lorg/json/JSONObject;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "id"

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/v23;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/v23;->l:Ljava/util/List;

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "type"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget v4, v2, Lcom/zkmnext/gamespace/internal/v23;->c:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "x"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget v4, v2, Lcom/zkmnext/gamespace/internal/v23;->d:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v7, "y"

    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget v4, v2, Lcom/zkmnext/gamespace/internal/v23;->e:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v8, "radius"

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/v23;->f:Lcom/zkmnext/gamespace/internal/ve;

    if-eqz v4, :cond_0

    const-string v8, "binding"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pf1;->t(Lcom/zkmnext/gamespace/internal/ve;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/v23;->g:Lcom/zkmnext/gamespace/internal/cb5;

    sget-object v8, Lcom/zkmnext/gamespace/internal/cb5;->i:Lcom/zkmnext/gamespace/internal/cb5;

    if-eq v4, v8, :cond_1

    const-string v8, "tapMode"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget v4, v2, Lcom/zkmnext/gamespace/internal/v23;->h:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v8, "turboHz"

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget v8, v2, Lcom/zkmnext/gamespace/internal/v23;->i:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v9, "swipeAngle"

    invoke-virtual {v4, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget v8, v2, Lcom/zkmnext/gamespace/internal/v23;->j:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v9, "swipeLength"

    invoke-virtual {v4, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v8, "swipeMs"

    iget v9, v2, Lcom/zkmnext/gamespace/internal/v23;->k:I

    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/lf3;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget v10, v8, Lcom/zkmnext/gamespace/internal/lf3;->a:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v9, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    iget v10, v8, Lcom/zkmnext/gamespace/internal/lf3;->b:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v9, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "hold"

    iget v11, v8, Lcom/zkmnext/gamespace/internal/lf3;->c:I

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "delay"

    iget v8, v8, Lcom/zkmnext/gamespace/internal/lf3;->d:I

    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    const-string v5, "steps"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-boolean v4, v2, Lcom/zkmnext/gamespace/internal/v23;->m:Z

    if-eqz v4, :cond_4

    const-string v4, "macroLoop"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_4
    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/v23;->n:Lcom/zkmnext/gamespace/internal/ve;

    if-eqz v4, :cond_5

    const-string v5, "walkKey"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pf1;->t(Lcom/zkmnext/gamespace/internal/ve;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget v2, v2, Lcom/zkmnext/gamespace/internal/v23;->o:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v4, "walkRatio"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "game"

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/x23;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "name"

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/x23;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/x23;->d:Lcom/zkmnext/gamespace/internal/f54;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "peripheral"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/x23;->e:Lcom/zkmnext/gamespace/internal/ak0;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "connection"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/x23;->f:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "opacity"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/x23;->g:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "sensitivity"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "telemetry"

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/x23;->h:Z

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "nodes"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/x23;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "ySensitivity"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "invertY"

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/x23;->k:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/x23;->l:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "adsMultiplier"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "adsButton"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/x23;->m:I

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final D(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;
    .locals 1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static final E(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/rm1;->j1(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final F(Ljava/lang/Double;DD)D
    .locals 8

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v2, v4

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    cmpl-double v0, v0, p1

    if-gtz v0, :cond_1

    :cond_0
    move-object p0, v3

    :cond_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    div-double v6, v0, p3

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    mul-double/2addr v6, p3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide p3

    cmpg-double p3, p3, v4

    if-lez p3, :cond_2

    move-object p0, v3

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    :cond_4
    return-wide p1
.end method

.method public static final G(IILjava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    const-string v1, "Failed requirement."

    if-ltz p0, :cond_1

    if-lez p1, :cond_1

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/16 v4, 0x2f

    const/4 v5, 0x0

    aput-char v4, v3, v5

    const/4 v4, 0x6

    invoke-static {p2, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "[A-Za-z][A-Za-z0-9_]*(?:\\.[A-Za-z0-9_]+)+"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "[A-Za-z0-9_.$]+"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, " --display "

    const-string v1, " -f 0x10008000 -n \'"

    const-string v2, "am start --user "

    invoke-static {p0, p1, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\'"

    invoke-static {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public static H(Lcom/zkmnext/gamespace/internal/vl3;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;)Lcom/zkmnext/gamespace/internal/vl3;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vl3;->a:Lcom/zkmnext/gamespace/internal/q43;

    if-ne p1, v0, :cond_0

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/zv3;->z(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vl3;->b:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/rf5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vl3;->c:Lcom/zkmnext/gamespace/internal/bw0;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/bw0;->i:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vl3;->d:Lcom/zkmnext/gamespace/internal/an1;

    if-eq p4, v0, :cond_2

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/vl3;->h:Lcom/zkmnext/gamespace/internal/vl3;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vl3;->a:Lcom/zkmnext/gamespace/internal/q43;

    if-ne p1, v0, :cond_1

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/zv3;->z(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vl3;->b:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/rf5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vl3;->c:Lcom/zkmnext/gamespace/internal/bw0;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/bw0;->i:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vl3;->d:Lcom/zkmnext/gamespace/internal/an1;

    if-eq p4, v0, :cond_2

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/vl3;

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/zv3;->z(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object p2

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result p3

    new-instance v1, Lcom/zkmnext/gamespace/internal/bw0;

    invoke-direct {v1, v0, p3}, Lcom/zkmnext/gamespace/internal/bw0;-><init>(FF)V

    invoke-direct {p0, p1, p2, v1, p4}, Lcom/zkmnext/gamespace/internal/vl3;-><init>(Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/bw0;Lcom/zkmnext/gamespace/internal/an1;)V

    sput-object p0, Lcom/zkmnext/gamespace/internal/vl3;->h:Lcom/zkmnext/gamespace/internal/vl3;

    :cond_2
    return-object p0
.end method

.method public static final I(Lcom/zkmnext/gamespace/internal/mn3;I)Lcom/zkmnext/gamespace/internal/lh1;
    .locals 1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/mn3;->f()Lcom/zkmnext/gamespace/internal/s35;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/mn3;->a()Lcom/zkmnext/gamespace/internal/s35;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/mn3;->d()Lcom/zkmnext/gamespace/internal/s35;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/mn3;->c()Lcom/zkmnext/gamespace/internal/s35;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/mn3;->e()Lcom/zkmnext/gamespace/internal/s35;

    move-result-object p0

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/mn3;->b()Lcom/zkmnext/gamespace/internal/s35;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/mn3;->f()Lcom/zkmnext/gamespace/internal/s35;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final J(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v2, 0x10

    new-array v3, v2, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-nez v3, :cond_1

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :goto_0
    iget p0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz p0, :cond_d

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm3;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_2

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto/16 :goto_5

    :cond_2
    :goto_1
    if-eqz p0, :cond_c

    iget v3, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_b

    move-object v3, v1

    :goto_2
    if-eqz p0, :cond_c

    instance-of v4, p0, Lcom/zkmnext/gamespace/internal/rm1;

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    check-cast p0, Lcom/zkmnext/gamespace/internal/rm1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_e

    if-eq v4, v5, :cond_e

    const/4 v5, 0x2

    if-eq v4, v5, :cond_e

    const/4 p0, 0x3

    if-eq v4, p0, :cond_9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_6

    :cond_3
    iget v4, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_9

    instance-of v4, p0, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v4, :cond_9

    move-object v4, p0

    check-cast v4, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_8

    iget v7, v4, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_4

    move-object p0, v4

    goto :goto_4

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v7, v2, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v3, v7}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_6
    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_8
    if-eq v6, v5, :cond_a

    :cond_9
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p0

    :cond_a
    goto :goto_2

    :cond_b
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_c
    :goto_5
    goto/16 :goto_0

    :cond_d
    :goto_6
    move-object p0, v1

    :cond_e
    return-object p0
.end method

.method public static final K()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/pf1;->a:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Outlined.Face"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41240000    # 10.25f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, -0x40600000    # -1.25f

    const/high16 v10, 0x3fa00000    # 1.25f

    const/4 v5, 0x0

    const v6, 0x3f30a3d7    # 0.69f

    const v7, -0x40f0a3d7    # -0.56f

    const/high16 v8, 0x3fa00000    # 1.25f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x415b0a3d    # 13.69f

    const/high16 v2, 0x40f80000    # 7.75f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v1, 0x3f0f5c29    # 0.56f

    const/high16 v2, -0x40600000    # -1.25f

    const/high16 v5, 0x3fa00000    # 1.25f

    invoke-virtual {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x413c0000    # 11.75f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, -0x40cf5c29    # -0.69f

    const/4 v6, 0x0

    const/high16 v7, -0x40600000    # -1.25f

    const v8, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f0f5c29    # 0.56f

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x40f0a3d7    # -0.56f

    const/high16 v2, -0x40600000    # -1.25f

    const/high16 v5, 0x3fa00000    # 1.25f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x3ee00000    # -10.0f

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v5, 0x0

    const v6, 0x40b0a3d7    # 5.52f

    const v7, -0x3f70a3d7    # -4.48f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x418c28f6    # 17.52f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v1, 0x40cf5c29    # 6.48f

    invoke-virtual {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v1, 0x408f5c29    # 4.48f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x412a8f5c    # 10.66f

    const v2, 0x4083d70a    # 4.12f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x418c0000    # 17.5f

    const/high16 v10, 0x41000000    # 8.0f

    const v5, 0x4140f5c3    # 12.06f

    const v6, 0x40ce147b    # 6.44f

    const v7, 0x4169999a    # 14.6f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v9, 0x3fab851f    # 1.34f

    const v10, -0x420a3d71    # -0.12f

    const v5, 0x3eeb851f    # 0.46f

    const/4 v6, 0x0

    const v7, 0x3f68f5c3    # 0.91f

    const v8, -0x42b33333    # -0.05f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x418b851f    # 17.44f

    const v6, 0x40b1eb85    # 5.56f

    const v7, 0x416e6666    # 14.9f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v9, -0x40547ae1    # -1.34f

    const v10, 0x3df5c28f    # 0.12f

    const v5, -0x41147ae1    # -0.46f

    const/4 v6, 0x0

    const v7, -0x40970a3d    # -0.91f

    const v8, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x408d70a4    # 4.42f

    const v2, 0x4117851f    # 9.47f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, 0x406a3d71    # 3.66f

    const v10, -0x3f71eb85    # -4.44f

    const v5, 0x3fdae148    # 1.71f

    const v6, -0x4087ae14    # -0.97f

    const v7, 0x4041eb85    # 3.03f

    const v8, -0x3fdccccd    # -2.55f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x408d70a4    # 4.42f

    const v10, 0x4117851f    # 9.47f

    const v5, 0x40cbd70a    # 6.37f

    const/high16 v6, 0x40c00000    # 6.0f

    const v7, 0x40a1999a    # 5.05f

    const v8, 0x40f28f5c    # 7.58f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, -0x41570a3d    # -0.33f

    const v10, -0x3ff0a3d7    # -2.24f

    const/4 v5, 0x0

    const v6, -0x40b851ec    # -0.78f

    const v7, -0x420a3d71    # -0.12f

    const v8, -0x403c28f6    # -1.53f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3ff51eb8    # -2.17f

    const v10, 0x3e75c28f    # 0.24f

    const v5, -0x40cccccd    # -0.7f

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x404a3d71    # -1.42f

    const v8, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f07ae14    # -7.76f

    const v10, -0x3f93d70a    # -3.69f

    const v5, -0x3fb7ae14    # -3.13f

    const/4 v6, 0x0

    const v7, -0x3f428f5c    # -5.92f

    const v8, -0x4047ae14    # -1.44f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x413dc28f    # 11.86f

    const v5, 0x410b0a3d    # 8.69f

    const v6, 0x410deb85    # 8.87f

    const v7, 0x40d33333    # 6.6f

    const v8, 0x412e147b    # 10.88f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3e0f5c29    # 0.14f

    const v5, 0x3c23d70a    # 0.01f

    const v6, 0x3d23d70a    # 0.04f

    const/4 v7, 0x0

    const v8, 0x3db851ec    # 0.09f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v5, 0x0

    const v6, 0x408d1eb8    # 4.41f

    const v7, 0x4065c28f    # 3.59f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f9a3d71    # -3.59f

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/pf1;->a:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final L()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/pf1;->d:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Language"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x413fd70a    # 11.99f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf0a3d    # 6.47f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x408f0a3d    # 4.47f

    const v2, 0x411fd70a    # 9.99f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    const v5, 0x418c28f6    # 17.52f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x418c28f6    # 17.52f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x418c28f6    # 17.52f

    const v2, 0x413fd70a    # 11.99f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v1, 0x41975c29    # 18.92f

    const v2, -0x3fc33333    # -2.95f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const v9, -0x404f5c29    # -1.38f

    const v10, -0x3f9c28f6    # -3.56f

    const v5, -0x415c28f6    # -0.32f

    const/high16 v6, -0x40600000    # -1.25f

    const v7, -0x40b851ec    # -0.78f

    const v8, -0x3fe33333    # -2.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x408a8f5c    # 4.33f

    const v10, 0x4063d70a    # 3.56f

    const v5, 0x3feb851f    # 1.84f

    const v6, 0x3f2147ae    # 0.63f

    const v7, 0x4057ae14    # 3.37f

    const v8, 0x3ff47ae1    # 1.91f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x408147ae    # 4.04f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, 0x3ff47ae1    # 1.91f

    const v10, 0x407d70a4    # 3.96f

    const v5, 0x3f547ae1    # 0.83f

    const v6, 0x3f99999a    # 1.2f

    const v7, 0x3fbd70a4    # 1.48f

    const v8, 0x4021eb85    # 2.53f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f8b851f    # -3.82f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v10, -0x3f828f5c    # -3.96f

    const v5, 0x3edc28f6    # 0.43f

    const v6, -0x4048f5c3    # -1.43f

    const v7, 0x3f8a3d71    # 1.08f

    const v8, -0x3fcf5c29    # -2.76f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x408851ec    # 4.26f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40833333    # 4.1f

    const v6, 0x4155c28f    # 13.36f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x414b0a3d    # 12.69f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, -0x4051eb85    # -1.36f

    const v2, 0x3e851eb8    # 0.26f

    const/high16 v5, -0x40000000    # -2.0f

    const v6, 0x3dcccccd    # 0.1f

    invoke-virtual {v4, v6, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x405851ec    # 3.38f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, -0x41f0a3d7    # -0.14f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x425c28f6    # -0.08f

    const v6, 0x3f28f5c3    # 0.66f

    const v7, -0x41f0a3d7    # -0.14f

    const v8, 0x3fa8f5c3    # 1.32f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3d75c28f    # 0.06f

    const v2, 0x3e0f5c29    # 0.14f

    const v5, 0x3fab851f    # 1.34f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v5, v2, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    const v2, 0x40a28f5c    # 5.08f

    const v5, 0x408851ec    # 4.26f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v4, v5, v6, v2, v1}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v1, 0x403ccccd    # 2.95f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3fb0a3d7    # 1.38f

    const v10, 0x4063d70a    # 3.56f

    const v5, 0x3ea3d70a    # 0.32f

    const/high16 v6, 0x3fa00000    # 1.25f

    const v7, 0x3f47ae14    # 0.78f

    const v8, 0x401ccccd    # 2.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f7570a4    # -4.33f

    const v10, -0x3f9c28f6    # -3.56f

    const v5, -0x40147ae1    # -1.84f

    const v6, -0x40deb852    # -0.63f

    const v7, -0x3fa851ec    # -3.37f

    const v8, -0x400ccccd    # -1.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x41007ae1    # 8.03f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v9, 0x408a8f5c    # 4.33f

    const v5, 0x3f75c28f    # 0.96f

    const v6, -0x402b851f    # -1.66f

    const v7, 0x401f5c29    # 2.49f

    const v8, -0x3fc47ae1    # -2.93f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x41007ae1    # 8.03f

    const/high16 v10, 0x41000000    # 8.0f

    const v5, 0x410cf5c3    # 8.81f

    const v6, 0x40b1999a    # 5.55f

    const v7, 0x4105999a    # 8.35f

    const/high16 v8, 0x40d80000    # 6.75f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x419fae14    # 19.96f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, -0x400b851f    # -1.91f

    const v10, -0x3f828f5c    # -3.96f

    const v5, -0x40ab851f    # -0.83f

    const v6, -0x40666666    # -1.2f

    const v7, -0x40428f5c    # -1.48f

    const v8, -0x3fde147b    # -2.53f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40747ae1    # 3.82f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v10, 0x407d70a4    # 3.96f

    const v5, -0x4123d70a    # -0.43f

    const v6, 0x3fb70a3d    # 1.43f

    const v7, -0x4075c28f    # -1.08f

    const v8, 0x4030a3d7    # 2.76f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x416570a4    # 14.34f

    const v2, 0x411a8f5c    # 9.66f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v9, -0x41dc28f6    # -0.16f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, -0x4247ae14    # -0.09f

    const v6, -0x40d70a3d    # -0.66f

    const v7, -0x41dc28f6    # -0.16f

    const v8, -0x40570a3d    # -1.32f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40533333    # -1.35f

    const v2, 0x3e23d70a    # 0.16f

    const/high16 v5, -0x40000000    # -2.0f

    const v6, 0x3d8f5c29    # 0.07f

    invoke-virtual {v4, v6, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x4095c28f    # 4.68f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3e23d70a    # 0.16f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, 0x3db851ec    # 0.09f

    const v6, 0x3f266666    # 0.65f

    const v7, 0x3e23d70a    # 0.16f

    const v8, 0x3fa8f5c3    # 1.32f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4270a3d7    # -0.07f

    const v2, -0x41dc28f6    # -0.16f

    const v5, 0x3fab851f    # 1.34f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v5, v2, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x416970a4    # 14.59f

    const v2, 0x419c7ae1    # 19.56f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, 0x3fb0a3d7    # 1.38f

    const v10, -0x3f9c28f6    # -3.56f

    const v5, 0x3f19999a    # 0.6f

    const v6, -0x4071eb85    # -1.11f

    const v7, 0x3f87ae14    # 1.06f

    const v8, -0x3fec28f6    # -2.31f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x403ccccd    # 2.95f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, -0x3f7570a4    # -4.33f

    const v10, 0x4063d70a    # 3.56f

    const v5, -0x408a3d71    # -0.96f

    const v6, 0x3fd33333    # 1.65f

    const v7, -0x3fe0a3d7    # -2.49f

    const v8, 0x403b851f    # 2.93f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x4182e148    # 16.36f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, 0x3e0f5c29    # 0.14f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3da3d70a    # 0.08f

    const v6, -0x40d70a3d    # -0.66f

    const v7, 0x3e0f5c29    # 0.14f

    const v8, -0x40570a3d    # -1.32f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40547ae1    # -1.34f

    const v2, -0x41f0a3d7    # -0.14f

    const/high16 v5, -0x40000000    # -2.0f

    const v6, -0x428a3d71    # -0.06f

    invoke-virtual {v4, v6, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x405851ec    # 3.38f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3e851eb8    # 0.26f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, 0x3e23d70a    # 0.16f

    const v6, 0x3f23d70a    # 0.64f

    const v7, 0x3e851eb8    # 0.26f

    const v8, 0x3fa7ae14    # 1.31f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fae147b    # 1.36f

    const v2, -0x417ae148    # -0.26f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, -0x42333333    # -0.1f

    invoke-virtual {v4, v6, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x3fa7ae14    # -3.38f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/pf1;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final M(Lcom/zkmnext/gamespace/internal/rp3;JLcom/zkmnext/gamespace/internal/qs5;)I
    .locals 4

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/qs5;->f()F

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/rp3;->e(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/rp3;->f(I)F

    move-result v3

    sub-float/2addr v3, p3

    cmpg-float v2, v2, v3

    const/4 v3, -0x1

    if-ltz v2, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/rp3;->b(I)F

    move-result v2

    add-float/2addr v2, p3

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float v0, p3

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->d:F

    add-float/2addr p0, p3

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    :cond_1
    move v1, v3

    :cond_2
    return v1
.end method

.method public static final N(Lcom/zkmnext/gamespace/internal/p93;JLcom/zkmnext/gamespace/internal/qs5;)I
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gf5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p93;->c()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/p43;->F(J)J

    move-result-wide p0

    invoke-static {v0, p0, p1, p3}, Lcom/zkmnext/gamespace/internal/pf1;->M(Lcom/zkmnext/gamespace/internal/rp3;JLcom/zkmnext/gamespace/internal/qs5;)I

    move-result p2

    if-eq p2, v1, :cond_0

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/rp3;->f(I)F

    move-result p3

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/rp3;->b(I)F

    move-result p2

    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    const/4 p3, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2, p3}, Lcom/zkmnext/gamespace/internal/kx3;->a(JFFI)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->g(J)I

    move-result v1

    :cond_0
    return v1
.end method

.method public static O(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pf1;->Q(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/pf1;->Q(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static P(Lcom/zkmnext/gamespace/internal/zl;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getParentActivityIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/pf1;->Q(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_1
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/pf1;->Q(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {v2}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "getParentActivityIntent: bad parentActivityName \'"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' in manifest"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NavUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-object v1

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static Q(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const v1, 0x100c0280

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "android.support.PARENT_ACTIVITY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x2e

    if-ne p1, v1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static final R(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qg4;I)J
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/i74;->z:Lcom/zkmnext/gamespace/internal/ue5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gf5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p93;->c()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object p0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    const-wide/16 v2, 0x0

    invoke-interface {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/p43;->F(J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    invoke-virtual {v1, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/rp3;->h(Lcom/zkmnext/gamespace/internal/qg4;ILcom/zkmnext/gamespace/internal/ve5;)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    sget-wide p0, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    :goto_1
    return-wide p0
.end method

.method public static final S(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;I)J
    .locals 2

    invoke-static {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/pf1;->R(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qg4;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-wide p0, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    goto :goto_0

    :cond_0
    invoke-static {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/pf1;->R(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qg4;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-wide p0, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    goto :goto_0

    :cond_1
    const/16 p2, 0x20

    shr-long/2addr v0, p2

    long-to-int p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final T(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :cond_1
    :goto_0
    return v0
.end method

.method public static U(Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/x23;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GRAVITYX2:"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/p00;->A(C)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v2, 0x80000

    if-gt v1, v2, :cond_2

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->z(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ef2;->a:Ljava/util/Set;

    new-instance v1, Lcom/zkmnext/gamespace/internal/we2;

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/we2;-><init>(ZZZLcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;I)V

    move-object v15, v1

    const/4 v13, 0x0

    const/16 v14, 0x1ffd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/x23;->a(Lcom/zkmnext/gamespace/internal/x23;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;FFZLjava/util/List;FZFII)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/ef2;->a(Lcom/zkmnext/gamespace/internal/we2;Lcom/zkmnext/gamespace/internal/x23;)Lcom/zkmnext/gamespace/internal/we2;

    const/4 v1, 0x0

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/x23;->a(Lcom/zkmnext/gamespace/internal/x23;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;FFZLjava/util/List;FZFII)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x23;->c:Ljava/lang/String;

    const/16 v2, 0x50

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ef2;->c(Lcom/zkmnext/gamespace/internal/x23;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "Empty or too large scheme code"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public static V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/sm0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sm0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sm0;->intercepted()Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, p0

    :cond_2
    return-object v0
.end method

.method public static final W(Lcom/zkmnext/gamespace/internal/y43;)V
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->F()V

    return-void
.end method

.method public static final X(Lcom/zkmnext/gamespace/internal/gf5;I)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf5;->g(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_0

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/rp3;->c(IZ)I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gf5;->a(I)I

    move-result v0

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gf5;->a(I)I

    move-result p0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gf5;->h(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gf5;->a(I)I

    move-result p0

    if-ne v0, p0, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    :goto_0
    return v3
.end method

.method public static final Y(Lcom/zkmnext/gamespace/internal/rm1;)Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public static final Z([F)Z
    .locals 5

    array-length v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    aget v0, p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    aget v3, p0, v0

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/4 v3, 0x2

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/4 v3, 0x3

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/4 v3, 0x4

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/4 v3, 0x5

    aget v3, p0, v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_0

    const/4 v3, 0x6

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/4 v3, 0x7

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/16 v3, 0x8

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/16 v3, 0x9

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/16 v3, 0xa

    aget v3, p0, v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_0

    const/16 v3, 0xb

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/16 v3, 0xc

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/16 v3, 0xd

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/16 v3, 0xe

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/16 v3, 0xf

    aget p0, p0, v3

    cmpg-float p0, p0, v1

    if-nez p0, :cond_0

    move v2, v0

    :cond_0
    return v2
.end method

.method public static final a(JLcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 21

    move-wide/from16 v1, p0

    move-object/from16 v5, p4

    const v0, -0x2d07e97f

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v8, 0x2

    shl-int v0, v8, v0

    or-int v0, p5, v0

    move-object/from16 v9, p2

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    move-object/from16 v10, p3

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int v11, v0, v4

    and-int/lit16 v0, v11, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v0, v3, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v5, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v15, v3, :cond_1

    invoke-static {v12}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v15

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v15, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v4, :cond_2

    if-ne v6, v3, :cond_3

    :cond_2
    new-instance v6, Lcom/zkmnext/gamespace/internal/nh2;

    const/4 v4, 0x5

    invoke-direct {v6, v14, v7, v4}, Lcom/zkmnext/gamespace/internal/nh2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v7, v6, v5, v8}, Lcom/zkmnext/gamespace/internal/ng1;->V(Ljava/lang/Object;Ljava/io/Serializable;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v16

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v0, v6, v13, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v6, 0x6

    invoke-static {v0, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_4

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "BARRAGE"

    const-string v4, "SOURCES"

    const-string v6, "GENERAL"

    filled-new-array {v6, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    new-instance v4, Lcom/zkmnext/gamespace/internal/a80;

    const/16 v3, 0x1d

    invoke-direct {v4, v15, v3}, Lcom/zkmnext/gamespace/internal/a80;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    shl-int/lit8 v3, v11, 0x6

    and-int/lit16 v3, v3, 0x180

    or-int/lit16 v3, v3, 0xc06

    const/4 v6, 0x0

    move-wide/from16 v19, v1

    move v1, v3

    move-wide/from16 v2, v19

    const/16 v18, 0x6

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->q(IIJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/util/List;)V

    move-wide v1, v2

    move-object v0, v5

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    if-ne v3, v8, :cond_6

    const v3, -0xb9821ef

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v11, v11, 0x6

    invoke-static {v1, v2, v0, v11}, Lcom/zkmnext/gamespace/internal/pf1;->m(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v9, v0

    const/4 v13, 0x1

    goto :goto_2

    :cond_6
    const v3, -0x6769c0c4

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v11, v3, v13}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/cr;

    const/4 v8, 0x5

    move-wide v3, v1

    move-object v2, v9

    move-object v6, v10

    move-object v1, v14

    move-object v7, v15

    move-object/from16 v5, v16

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/cr;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x787c1d5d

    invoke-static {v1, v13, v0, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v11, v0, v9, v1, v12}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_7
    move-object v9, v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/yi2;

    const/4 v5, 0x0

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yi2;-><init>(JLcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final a0(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final b(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    const v0, -0x65f8ffcc

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const-string v0, "zkm_center_features"

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v4, :cond_1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    const-string v5, "edge_guard"

    invoke-interface {p3, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {p2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    const-string v0, "edge_range"

    invoke-interface {p3, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p3

    invoke-static {p3}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v10

    invoke-virtual {p2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lcom/zkmnext/gamespace/internal/z15;

    new-instance v4, Lcom/zkmnext/gamespace/internal/vq;

    const/4 v5, 0x4

    move-wide v6, p0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/vq;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x15f24e3c

    invoke-static {p0, v2, v4, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/16 p1, 0x30

    const/4 p3, 0x0

    invoke-static {p3, p0, p2, p1, v2}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_3
    move-wide v6, p0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lcom/zkmnext/gamespace/internal/ri2;

    invoke-direct {p1, v6, v7, v1}, Lcom/zkmnext/gamespace/internal/ri2;-><init>(JB)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final b0(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final c(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-wide/from16 v2, p0

    move-object/from16 v8, p2

    const v0, 0x5c002632

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int v0, p3, v0

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x0

    if-eq v4, v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/pn5;->t0(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/fy;

    move-result-object v4

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v9, 0x0

    const/4 v15, 0x6

    if-nez v6, :cond_1

    if-ne v7, v14, :cond_2

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/nh2;

    invoke-direct {v7, v13, v9, v15}, Lcom/zkmnext/gamespace/internal/nh2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v9, v7, v8, v1}, Lcom/zkmnext/gamespace/internal/ng1;->V(Ljava/lang/Object;Ljava/io/Serializable;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fy;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/fy;->a:Z

    const-string v6, "\u2717"

    const-string v7, "\u2713"

    if-eqz v4, :cond_3

    move-object v4, v7

    goto :goto_1

    :cond_3
    move-object v4, v6

    :goto_1
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/fy;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/fy;->a:Z

    if-eqz v10, :cond_4

    const-string v10, "connected"

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/fy;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/fy;->b:Z

    if-eqz v10, :cond_5

    const-string v10, "access is on but the service is not running. Tap Reconnect."

    goto :goto_2

    :cond_5
    const-string v10, "notification access is off"

    :goto_2
    const-string v11, " Notification listener: "

    invoke-static {v4, v11, v10}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9, v8, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fy;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/fy;->c:Z

    if-eqz v4, :cond_6

    move-object v4, v7

    goto :goto_3

    :cond_6
    move-object v4, v6

    :goto_3
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/fy;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/fy;->c:Z

    if-eqz v10, :cond_7

    const-string v10, "granted"

    goto :goto_4

    :cond_7
    const-string v10, "not granted"

    :goto_4
    const-string v11, " Overlay permission: "

    invoke-static {v4, v11, v10}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9, v8, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fy;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/fy;->d:Z

    if-eqz v4, :cond_8

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fy;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/fy;->e:I

    if-lez v4, :cond_8

    move-object v4, v7

    goto :goto_5

    :cond_8
    move-object v4, v6

    :goto_5
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/fy;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/fy;->d:Z

    if-eqz v10, :cond_9

    const-string v10, "on"

    goto :goto_6

    :cond_9
    const-string v10, "off"

    :goto_6
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/fy;

    iget v11, v11, Lcom/zkmnext/gamespace/internal/fy;->e:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, " Barrage message: "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " source app(s) selected"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9, v8, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fy;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/fy;->f:Ljava/lang/String;

    if-nez v4, :cond_a

    move-object v7, v6

    :cond_a
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fy;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/fy;->f:Ljava/lang/String;

    if-nez v4, :cond_c

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fy;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/fy;->g:Z

    if-eqz v4, :cond_b

    const-string v4, "no registered game in the foreground"

    goto :goto_7

    :cond_b
    const-string v4, "game detector is not running"

    :cond_c
    :goto_7
    const-string v6, " Game session: "

    invoke-static {v7, v6, v4}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9, v8, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fy;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/fy;->b:Z

    if-nez v4, :cond_d

    const v4, 0x5c8fdc6e

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v4, "Switch is greyed out? Open App info, tap the three dots, choose Allow restricted settings, then enable Astro-Boost Barrage in Notification access."

    invoke-static {v4, v9, v8, v15}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_8

    :cond_d
    const v4, 0x356dfaf0

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_8
    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fy;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/fy;->g:Z

    if-nez v4, :cond_e

    const v4, 0x5c8ff343

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v4, "Turn Astro-Boost on from the Start screen so the game detector runs. Barrage only appears while a registered game is in the foreground."

    invoke-static {v4, v9, v8, v15}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_9

    :cond_e
    const v4, 0x35709570

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_9
    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fy;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/fy;->h:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Notifications seen by the listener: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9, v8, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v4, 0x5c900f89

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fy;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/fy;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v9, v8, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_a

    :cond_f
    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v11, 0x1

    invoke-direct {v1, v5, v11, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v1, v4, v8, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v4, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_10

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_11

    if-ne v7, v14, :cond_12

    :cond_11
    new-instance v7, Lcom/zkmnext/gamespace/internal/xi2;

    const/4 v1, 0x4

    invoke-direct {v7, v13, v1}, Lcom/zkmnext/gamespace/internal/xi2;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/2addr v0, v15

    and-int/lit16 v0, v0, 0x180

    or-int/lit16 v9, v0, 0x6036

    const/16 v10, 0x28

    const-string v0, "Test bubble"

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_13

    if-ne v7, v14, :cond_14

    :cond_13
    new-instance v7, Lcom/zkmnext/gamespace/internal/xi2;

    const/4 v0, 0x5

    invoke-direct {v7, v13, v0}, Lcom/zkmnext/gamespace/internal/xi2;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0x28

    const-string v0, "App info"

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_15

    if-ne v7, v14, :cond_16

    :cond_15
    new-instance v7, Lcom/zkmnext/gamespace/internal/xi2;

    invoke-direct {v7, v13, v15}, Lcom/zkmnext/gamespace/internal/xi2;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0x28

    const-string v0, "Reconnect"

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_17
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Lcom/zkmnext/gamespace/internal/ri2;

    const/4 v5, 0x3

    invoke-direct {v1, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/ri2;-><init>(JB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_18
    return-void
.end method

.method public static final c0(I)Z
    .locals 2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    const v0, -0x18bdb7d7

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    const/4 v5, 0x0

    if-eq v2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v6, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v00;->x(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/sr0;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2

    if-ne v9, v6, :cond_3

    :cond_2
    new-instance v9, Lcom/zkmnext/gamespace/internal/so1;

    const/16 v8, 0x17

    invoke-direct {v9, v8, v1, v2}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {p2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v9, p2}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    sget-object v10, Lcom/zkmnext/gamespace/internal/sr0;->p:Lcom/zkmnext/gamespace/internal/h61;

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/a0;

    invoke-direct {v9, v10, v5}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_1
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/sr0;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/sr0;->k:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sr0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_5

    if-ne v9, v6, :cond_6

    :cond_5
    new-instance v9, Lcom/zkmnext/gamespace/internal/wz1;

    const/16 v5, 0xd

    invoke-direct {v9, v1, v5}, Lcom/zkmnext/gamespace/internal/wz1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v9

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0xc00

    or-int/lit8 v0, v0, 0x6

    const/16 v9, 0x10

    move-object v1, v8

    move v8, v0

    const-string v0, "Notification mode"

    const/4 v5, 0x0

    move-wide v3, p0

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/rg1;->k(Ljava/lang/String;Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/zkmnext/gamespace/internal/ri2;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/ri2;-><init>(JB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static d0(Landroid/content/Context;Z)Lcom/zkmnext/gamespace/internal/pc2;
    .locals 9

    const-string v0, "api.github.com"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "github_about_public.json"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x80000

    cmp-long p0, v2, v4

    if-gtz p0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_1

    move-object v2, p0

    :cond_1
    check-cast v2, Lorg/json/JSONObject;

    const-string p0, "unavailable"

    const-string v3, "fetched_at"

    if-nez p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long p1, v6, v4

    if-gtz p1, :cond_2

    const-wide/32 v6, 0x1499700

    cmp-long p1, v4, v6

    if-gez p1, :cond_2

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pf1;->f0(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/pc2;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x40000

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    new-instance v5, Ljava/lang/String;

    const-string v6, "https://api.github.com/users/antyhacker75-cmyk"

    invoke-static {v2, v6, v0}, Lcom/zkmnext/gamespace/internal/pf1;->n0(ILjava/lang/String;Ljava/lang/String;)[B

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    move-object v5, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v5, v4, Lcom/zkmnext/gamespace/internal/jj4;

    const/4 v6, 0x1

    if-nez v5, :cond_4

    move-object v5, v4

    check-cast v5, Lorg/json/JSONObject;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pf1;->g0(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/i;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v7, "maintainer"

    invoke-virtual {p1, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    move v5, v6

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v5, 0x0

    :goto_3
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    move v5, v6

    :cond_5
    :try_start_2
    new-instance v4, Lorg/json/JSONArray;

    new-instance v7, Ljava/lang/String;

    const-string v8, "https://api.github.com/repos/antyhacker75-cmyk/Astro-Game-Space/contributors?per_page=100"

    invoke-static {v2, v8, v0}, Lcom/zkmnext/gamespace/internal/pf1;->n0(ILjava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v4, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v4, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_6

    move-object v0, v4

    check-cast v0, Lorg/json/JSONArray;

    const-string v2, "contributors"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    move v5, v6

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p1, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :try_start_3
    new-instance p0, Landroid/util/AtomicFile;

    invoke-direct {p0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {p0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {p0, v0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :catch_0
    :try_start_5
    invoke-virtual {p0, v0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :goto_5
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->f0(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/pc2;

    move-result-object p0

    return-object p0
.end method

.method public static final e(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 3

    const v0, 0x74fbd76e

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Lcom/zkmnext/gamespace/internal/sw0;

    const/4 v0, 0x7

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/sw0;-><init>(JB)V

    const v0, -0x5cb43c8a

    invoke-static {v0, v2, p3, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p3

    const/16 v0, 0x30

    const/4 v1, 0x0

    invoke-static {v1, p3, p2, v0, v2}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance p3, Lcom/zkmnext/gamespace/internal/ri2;

    const/16 v0, 0xa

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/ri2;-><init>(JB)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final e0(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "package:"

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_0
    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final f(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 54

    move-wide/from16 v3, p0

    move-object/from16 v8, p2

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const v0, -0x7ef53ab1

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v12, 0x2

    shl-int v25, v12, v0

    or-int v25, p3, v25

    and-int/lit8 v0, v25, 0x3

    const/4 v14, 0x0

    if-eq v0, v12, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v14

    :goto_0
    and-int/lit8 v1, v25, 0x1

    invoke-virtual {v8, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    const/4 v15, 0x6

    if-eqz v0, :cond_2d

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "zkm_dual_press"

    if-ne v1, v11, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Landroid/content/SharedPreferences;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_2

    const-string v5, "enabled"

    invoke-static {v0, v2, v14, v5, v14}, Lcom/zkmnext/gamespace/internal/ds;->h(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_3

    const-string v6, "hold_ms"

    const/16 v7, 0x1c2

    invoke-static {v14, v7, v0, v2, v6}, Lcom/zkmnext/gamespace/internal/gf0;->f(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/16 v7, 0xfa

    const/16 v9, 0x4b0

    invoke-static {v6, v7, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_4

    const-string v7, "edge_pct"

    const/16 v9, 0xe

    invoke-static {v14, v9, v0, v2, v7}, Lcom/zkmnext/gamespace/internal/gf0;->f(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    const/16 v9, 0x1e

    invoke-static {v7, v15, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/zkmnext/gamespace/internal/q11;->m:Lcom/zkmnext/gamespace/internal/r60;

    const-string v12, "theme_v2"

    invoke-static {v14, v14, v0, v2, v12}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/zkmnext/gamespace/internal/q11;->p:Lcom/zkmnext/gamespace/internal/h61;

    if-ltz v12, :cond_5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result v15

    if-ge v12, v15, :cond_5

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_1

    :cond_5
    sget-object v9, Lcom/zkmnext/gamespace/internal/q11;->n:Lcom/zkmnext/gamespace/internal/q11;

    :goto_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/q11;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v20, v9

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/zkmnext/gamespace/internal/p11;->j:Lcom/zkmnext/gamespace/internal/ma0;

    const-string v15, "style"

    invoke-static {v14, v14, v0, v2, v15}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/zkmnext/gamespace/internal/p11;->o:Lcom/zkmnext/gamespace/internal/h61;

    if-ltz v15, :cond_7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result v13

    if-ge v15, v13, :cond_7

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_2

    :cond_7
    sget-object v9, Lcom/zkmnext/gamespace/internal/p11;->k:Lcom/zkmnext/gamespace/internal/p11;

    :goto_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/p11;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v9

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_9

    const-string v9, "sound"

    const/4 v15, 0x1

    invoke-static {v0, v2, v14, v9, v15}, Lcom/zkmnext/gamespace/internal/ds;->h(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    const/4 v15, 0x1

    :goto_3
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_a

    const-string v14, "haptic"

    const/4 v12, 0x0

    invoke-static {v0, v2, v12, v14, v15}, Lcom/zkmnext/gamespace/internal/ds;->h(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    :goto_4
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_b

    const-string v4, "home_only"

    invoke-static {v0, v2, v12, v4, v15}, Lcom/zkmnext/gamespace/internal/ds;->h(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_c

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->l:Z

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->m:Ljava/lang/String;

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v33, v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x7

    const/4 v13, 0x0

    if-ne v2, v11, :cond_d

    new-instance v2, Lcom/zkmnext/gamespace/internal/nh2;

    invoke-direct {v2, v3, v13, v12}, Lcom/zkmnext/gamespace/internal/nh2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, v8, v15}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v26, v6

    invoke-static {v10, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v42, v10

    const/4 v10, 0x4

    if-nez v23, :cond_e

    if-ne v15, v11, :cond_f

    :cond_e
    new-instance v15, Lcom/zkmnext/gamespace/internal/xe0;

    invoke-direct {v15, v1, v0, v5, v10}, Lcom/zkmnext/gamespace/internal/xe0;-><init>(Landroid/content/SharedPreferences;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    shl-int/lit8 v10, v25, 0xc

    and-int/lit16 v10, v10, 0x6000

    const v27, 0x301b6

    or-int v27, v10, v27

    move-object/from16 v28, v0

    const/4 v0, 0x0

    move-object/from16 v29, v1

    const-string v1, "Dual Press Launch (beta)"

    move-object/from16 v18, v3

    move v3, v2

    const-string v2, "Hold two press zones (screen edges, or the middle of a 9:16 screen) with both thumbs on the home screen to warp into Astro-Boost, matching the intro video. Needs Root, Shizuku or Axeron access"

    move-object/from16 v32, v4

    move-object/from16 v30, v7

    move-object/from16 v31, v9

    move-object v7, v15

    move/from16 v9, v27

    move-object v15, v5

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide v0, v4

    move/from16 v34, v9

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_2e

    new-instance v3, Lcom/zkmnext/gamespace/internal/ri2;

    invoke-direct {v3, v0, v1, v12}, Lcom/zkmnext/gamespace/internal/ri2;-><init>(JB)V

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    return-void

    :cond_10
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->l:Z

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->l:Z

    if-eqz v2, :cond_11

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_5

    :cond_11
    const-string v2, "Off"

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Status: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v13, v8, v3}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    const-string v4, "Hold time \u00b7 "

    const-string v5, " ms"

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ez4;->s:J

    const/16 v35, 0xc

    invoke-static/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v39, v10

    const-wide/16 v9, 0x0

    move-object/from16 v43, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v36, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v41, v20

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 p3, v21

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v9, v2

    move-object/from16 v8, v21

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, v43

    if-ne v1, v11, :cond_12

    new-instance v1, Lcom/zkmnext/gamespace/internal/jg2;

    move-object/from16 v12, v26

    const/4 v13, 0x6

    invoke-direct {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    move-object/from16 v12, v26

    :goto_6
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v3, 0x437a0000    # 250.0f

    const/high16 v4, 0x44960000    # 1200.0f

    const/4 v14, 0x2

    invoke-direct {v2, v3, v4, v14}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    move-object/from16 v15, v42

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    shl-int/lit8 v4, v25, 0x9

    and-int/lit16 v4, v4, 0xc00

    or-int/lit16 v7, v4, 0x6030

    const/4 v8, 0x0

    move-object/from16 v6, p2

    move/from16 v26, v4

    move-wide/from16 v3, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/fn2;->l(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v6

    move/from16 v27, v7

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    if-ne v3, v11, :cond_14

    :cond_13
    new-instance v3, Lcom/zkmnext/gamespace/internal/p72;

    const/16 v2, 0x1b

    const/4 v4, 0x0

    invoke-direct {v3, v1, v12, v4, v2}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    const-string v2, "Edge zone width \u00b7 "

    const-string v3, "% of the screen"

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object/from16 v51, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v4, v2

    move-wide v2, v9

    const-wide/16 v9, 0x0

    move-object/from16 v50, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v49, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v21

    invoke-interface/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, v50

    if-ne v1, v11, :cond_15

    new-instance v1, Lcom/zkmnext/gamespace/internal/jg2;

    move-object/from16 v9, v30

    const/4 v10, 0x7

    invoke-direct {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    move-object/from16 v9, v30

    :goto_7
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41f00000    # 30.0f

    const/4 v14, 0x2

    invoke-direct {v2, v3, v4, v14}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    move-object/from16 v15, v49

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v8, 0x0

    move-wide/from16 v3, p0

    move-object/from16 v6, p2

    move/from16 v7, v27

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/fn2;->l(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v6

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v13, v51

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-eq v2, v11, :cond_16

    const/4 v3, 0x0

    goto :goto_8

    :cond_16
    new-instance v2, Lcom/zkmnext/gamespace/internal/p72;

    const/16 v1, 0x1c

    const/4 v3, 0x0

    invoke-direct {v2, v13, v9, v3, v1}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_18

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/r11;->j:Lcom/zkmnext/gamespace/internal/ma0;

    const-string v1, "zones"

    move-object/from16 v2, v28

    move-object/from16 v4, v33

    const/4 v5, 0x0

    invoke-static {v5, v5, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/r11;->o:Lcom/zkmnext/gamespace/internal/h61;

    if-ltz v1, :cond_17

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result v4

    if-ge v1, v4, :cond_17

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_17
    sget-object v0, Lcom/zkmnext/gamespace/internal/r11;->k:Lcom/zkmnext/gamespace/internal/r11;

    :goto_9
    check-cast v0, Lcom/zkmnext/gamespace/internal/r11;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    move-object/from16 v2, v28

    const/4 v5, 0x0

    :goto_a
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/r11;->o:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/a0;

    invoke-direct {v7, v1, v5}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/r11;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r11;->i:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1a

    if-ne v9, v11, :cond_1b

    :cond_1a
    new-instance v9, Lcom/zkmnext/gamespace/internal/u62;

    const/4 v7, 0x3

    invoke-direct {v9, v13, v0, v7}, Lcom/zkmnext/gamespace/internal/u62;-><init>(Landroid/content/SharedPreferences;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v53, 0x6

    or-int/lit8 v26, v26, 0x6

    move-object v6, v9

    const/16 v9, 0x10

    move/from16 v8, v26

    const-string v0, "Press zones"

    const/4 v5, 0x0

    move-object/from16 v7, p2

    move-object v10, v2

    move-object v12, v3

    move/from16 v14, v53

    move v2, v1

    move-object v1, v4

    move-wide/from16 v3, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/rg1;->k(Ljava/lang/String;Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v4, v8

    move-object v8, v7

    const-string v0, "Auto: left + right edges, and when the screen is 9:16 (portrait) also the center grip. 9:16 center grip: keep the home screen portrait, hold the phone sideways and rest both thumbs in the middle, one in the upper half and one in the lower half. Multi: every zone, including the top + bottom edges of a 9:16 screen."

    invoke-static {v0, v12, v8, v14}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/p11;->o:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_c
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/p11;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p11;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-interface/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x5

    if-nez v0, :cond_1d

    if-eq v6, v11, :cond_1d

    move-object/from16 v0, p3

    goto :goto_d

    :cond_1d
    new-instance v6, Lcom/zkmnext/gamespace/internal/xe0;

    move-object/from16 v0, p3

    invoke-direct {v6, v13, v10, v0, v7}, Lcom/zkmnext/gamespace/internal/xe0;-><init>(Landroid/content/SharedPreferences;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v9, 0x10

    move-object/from16 v21, v0

    const-string v0, "Animation style"

    const/4 v5, 0x0

    move-object v7, v8

    move v8, v4

    move-wide/from16 v3, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/rg1;->k(Ljava/lang/String;Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v4, v8

    move-object v8, v7

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_20

    const v0, -0x3b66f8eb

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Katana \u00b7 World Sever: the Scarlet Sheath draws, cuts the screen open on a dragon\'s eye and is sheathed again (about 14 s), then Astro-Boost opens."

    invoke-static {v0, v12, v8, v14}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1e

    if-ne v7, v11, :cond_1f

    :cond_1e
    new-instance v7, Lcom/zkmnext/gamespace/internal/u62;

    move-object/from16 v9, v31

    const/4 v1, 0x4

    invoke-direct {v7, v13, v9, v1}, Lcom/zkmnext/gamespace/internal/u62;-><init>(Landroid/content/SharedPreferences;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object v6, v0

    const/4 v0, 0x0

    const-string v1, "Sound effects"

    const-string v2, "Wind, the iai cut, the dragon and the sheath click. Plays at media volume"

    move-wide/from16 v4, p0

    move/from16 v9, v34

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_f

    :cond_20
    const/4 v3, 0x0

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_21

    const v0, -0x3b601cd1

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "No animation: hold both edges as usual and Astro-Boost opens right away, with nothing drawn on the screen."

    invoke-static {v0, v12, v8, v14}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_21
    const v0, 0x697094a9

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/q11;->p:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/a0;

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_e
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/q11;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q11;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    invoke-interface/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_23

    if-ne v6, v11, :cond_24

    :cond_23
    new-instance v6, Lcom/zkmnext/gamespace/internal/xe0;

    move-object/from16 v9, v41

    invoke-direct {v6, v13, v10, v9, v14}, Lcom/zkmnext/gamespace/internal/xe0;-><init>(Landroid/content/SharedPreferences;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v9, 0x10

    const-string v0, "Warp colour"

    const/4 v5, 0x0

    move-object v7, v8

    move v8, v4

    move-wide/from16 v3, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/rg1;->k(Ljava/lang/String;Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v7

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_f
    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_25

    const-string v2, "A short double pulse when Astro-Boost opens"

    goto :goto_10

    :cond_25
    const-string v2, "A short double pulse when the two beams collide"

    :goto_10
    invoke-interface/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_26

    if-ne v7, v11, :cond_27

    :cond_26
    new-instance v7, Lcom/zkmnext/gamespace/internal/u62;

    move-object/from16 v1, v36

    const/4 v5, 0x5

    invoke-direct {v7, v13, v1, v5}, Lcom/zkmnext/gamespace/internal/u62;-><init>(Landroid/content/SharedPreferences;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const v9, 0x30036

    or-int v9, v39, v9

    move-object v6, v0

    const/4 v0, 0x0

    const-string v1, "Vibrate on impact"

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_28

    if-ne v7, v11, :cond_29

    :cond_28
    new-instance v7, Lcom/zkmnext/gamespace/internal/u62;

    move-object/from16 v4, v32

    invoke-direct {v7, v13, v4, v14}, Lcom/zkmnext/gamespace/internal/u62;-><init>(Landroid/content/SharedPreferences;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v0, 0x0

    const-string v1, "Home screen only"

    const-string v2, "Off: also works over ordinary apps. It never triggers while a game is in front"

    move-wide/from16 v4, p0

    move/from16 v9, v34

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2c

    const v0, 0x6970f84d

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2a

    if-ne v7, v11, :cond_2b

    :cond_2a
    new-instance v7, Lcom/zkmnext/gamespace/internal/xi2;

    const/4 v0, 0x7

    invoke-direct {v7, v10, v0}, Lcom/zkmnext/gamespace/internal/xi2;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v0, v25, 0x6

    and-int/lit16 v0, v0, 0x180

    or-int/lit16 v9, v0, 0x6036

    const/16 v10, 0x28

    const-string v0, "Preview animation"

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v3, v2

    const/4 v5, 0x0

    goto :goto_11

    :cond_2c
    const/4 v5, 0x0

    move-wide/from16 v3, p0

    const v0, -0x3b508dcd

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_11
    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v0, "Beta: some launchers also react to a long press under your thumbs (edit mode or a menu). If that happens, use a shorter hold time or a wider edge zone so your thumbs rest on the very edge."

    invoke-static {v0, v12, v8, v14}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_12

    :cond_2d
    move v14, v15

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_12
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v1, Lcom/zkmnext/gamespace/internal/ri2;

    invoke-direct {v1, v3, v4, v14}, Lcom/zkmnext/gamespace/internal/ri2;-><init>(JB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2e
    return-void
.end method

.method public static f0(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/pc2;
    .locals 9

    const-string v0, "contributors"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_0
    const-string v1, "maintainer"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "antyhacker75-cmyk"

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pf1;->g0(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/i;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/i;

    const-string v3, ""

    invoke-direct {v1, v2, v2, v3, v3}, Lcom/zkmnext/gamespace/internal/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v6, :cond_5

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v6

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pf1;->g0(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/i;

    move-result-object v6

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v4

    :goto_2
    if-ge v6, v3, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/i;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/i;->a:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    goto :goto_2

    :cond_7
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_3
    if-ge v4, v5, :cond_9

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/i;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/i;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    goto :goto_3

    :cond_9
    const-string v0, "unavailable"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc2;

    invoke-direct {v0, v1, v3, p0}, Lcom/zkmnext/gamespace/internal/pc2;-><init>(Lcom/zkmnext/gamespace/internal/i;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJLjava/util/List;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 18

    move-object/from16 v7, p7

    const v0, 0x6f3af6e3

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-wide/from16 v3, p4

    invoke-virtual {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v1, 0x2000

    shl-int/2addr v1, v0

    or-int v1, p8, v1

    const/high16 v16, 0x30000

    and-int v2, p8, v16

    const/high16 v5, 0x20000

    if-nez v2, :cond_1

    move-object/from16 v2, p6

    if-nez p9, :cond_0

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    const/high16 v6, 0x10000

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move-object/from16 v2, p6

    :goto_1
    const v6, 0x12001

    and-int/2addr v6, v1

    const v8, 0x12000

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_2

    move v6, v10

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v7, v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v6, p8, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    if-eqz p9, :cond_4

    and-int/lit16 v1, v1, 0x6db7

    goto :goto_3

    :cond_3
    if-eqz p9, :cond_4

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/o00;->E(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    and-int/lit16 v1, v1, 0x6db7

    goto :goto_4

    :cond_4
    :goto_3
    move-object v12, v2

    :goto_4
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v15, v6, :cond_5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "zkm_center_features"

    invoke-virtual {v13, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    move-object/from16 v14, p0

    move/from16 v8, p3

    invoke-interface {v2, v14, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v15

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    move-object/from16 v14, p0

    :goto_5
    check-cast v15, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_6

    move v2, v9

    :cond_6
    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    and-int v0, v1, v16

    xor-int v9, v0, v16

    if-le v9, v5, :cond_7

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    if-ne v0, v5, :cond_9

    :cond_8
    move/from16 v17, v10

    goto :goto_6

    :cond_9
    const/16 v17, 0x0

    :goto_6
    or-int v11, v11, v17

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_a

    if-ne v11, v6, :cond_b

    :cond_a
    new-instance v11, Lcom/zkmnext/gamespace/internal/f52;

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/f52;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v11

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0xc36

    const/16 v9, 0x10

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move v8, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/rg1;->k(Ljava/lang/String;Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_7

    :cond_c
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v12, v2

    :goto_7
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/zi2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v7, v12

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/zi2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJLjava/util/List;II)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static g0(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/i;
    .locals 5

    const-string v0, "login"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "[A-Za-z0-9-]{1,39}"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_1

    :cond_0
    const-string v1, "name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "null"

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    if-eqz v1, :cond_3

    const/16 v4, 0x50

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    const-string v4, "bio"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v4, v2

    :cond_4
    if-eqz v4, :cond_5

    const/16 v2, 0x118

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    const-string v3, "avatar_url"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/i;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v3
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v8, p6

    move/from16 v10, p7

    const v0, -0x4dff70ba

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-wide/from16 v6, p3

    invoke-virtual {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v1, 0x400

    shl-int/2addr v1, v0

    or-int v9, v10, v1

    if-eqz p8, :cond_0

    or-int/lit16 v9, v9, 0x6000

    goto :goto_0

    :cond_0
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v3, 0x2000

    shl-int/2addr v3, v1

    or-int/2addr v9, v3

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v0, p5

    :goto_1
    and-int/lit16 v1, v9, 0x2401

    const/16 v3, 0x2400

    const/4 v4, 0x0

    const/4 v15, 0x1

    if-eq v1, v3, :cond_2

    move v1, v15

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v8, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p8, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move v5, v0

    :goto_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v11, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "zkm_center_features"

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    and-int/lit16 v13, v9, 0x6000

    const/16 v14, 0x4000

    if-ne v13, v14, :cond_5

    move v4, v15

    :cond_5
    or-int/2addr v12, v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_6

    if-eq v0, v11, :cond_6

    move-object v13, v2

    move v12, v5

    move-object v2, v1

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/jz1;

    move-object v2, v1

    const/4 v1, 0x2

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jz1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Z)V

    move-object v13, v4

    move v12, v5

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    shl-int/lit8 v9, v9, 0x3

    invoke-static {v2, v13, v0, v8}, Lcom/zkmnext/gamespace/internal/wy2;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v11, :cond_8

    :cond_7
    new-instance v5, Lcom/zkmnext/gamespace/internal/d9;

    const/16 v4, 0xd

    invoke-direct {v5, v4, v2, v3, v13}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const v2, 0x301b6

    and-int/lit16 v9, v9, 0x6000

    or-int/2addr v9, v2

    move v3, v0

    const/4 v0, 0x0

    move-wide/from16 v16, v6

    move-object v7, v5

    move-wide/from16 v4, v16

    move-object/from16 v2, p2

    move-object v6, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_9
    move-object v13, v2

    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v12, v0

    :goto_5
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/gj1;

    const/4 v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v8, p8

    move v7, v10

    move v6, v12

    move-object v2, v13

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/gj1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;JZIIB)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final h0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, p0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method

.method public static final i(Ljava/util/List;JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v0, p5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x638cfb41

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p6, v2

    move-wide/from16 v9, p1

    invoke-virtual {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/16 v21, 0x1

    const/16 v18, 0x0

    if-eq v2, v3, :cond_0

    move/from16 v2, v21

    goto :goto_0

    :cond_0
    move/from16 v2, v18

    :goto_0
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v2, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v13, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Set;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v14, 0x0

    if-ne v11, v2, :cond_5

    invoke-static {v14}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    new-instance v5, Lcom/zkmnext/gamespace/internal/i42;

    const/16 v7, 0x1c

    invoke-direct {v5, v11, v14, v7}, Lcom/zkmnext/gamespace/internal/i42;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v5, v0, v15}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_7

    new-instance v7, Lcom/zkmnext/gamespace/internal/i42;

    const/16 v15, 0x1d

    invoke-direct {v7, v11, v14, v15}, Lcom/zkmnext/gamespace/internal/i42;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v7, v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_8

    if-ne v7, v2, :cond_9

    :cond_8
    new-instance v7, Lcom/zkmnext/gamespace/internal/k82;

    const/4 v5, 0x3

    invoke-direct {v7, v12, v14, v5}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v7, v0, v14}, Lcom/zkmnext/gamespace/internal/bw3;->I(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v19

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_a

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v15

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_c

    if-eq v14, v2, :cond_c

    move-object/from16 v20, v1

    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    new-instance v14, Lcom/zkmnext/gamespace/internal/k82;

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-direct {v14, v15, v1, v7}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v14, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v14, v0, v7}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v23, v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_d

    if-eq v11, v2, :cond_d

    move-object/from16 v22, v1

    goto :goto_2

    :cond_d
    new-instance v11, Lcom/zkmnext/gamespace/internal/g82;

    const/16 v17, 0x0

    move-object/from16 v16, p4

    move-object/from16 v22, v1

    move-object v14, v5

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/g82;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v14, v13, v11, v0, v14}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_e

    if-ne v14, v2, :cond_10

    :cond_e
    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_f

    sget-object v13, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_f
    new-instance v14, Lcom/zkmnext/gamespace/internal/m82;

    const/4 v5, 0x0

    invoke-direct {v14, v3, v5}, Lcom/zkmnext/gamespace/internal/m82;-><init>(Ljava/util/Set;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ls;

    const/4 v1, 0x6

    invoke-direct {v5, v14, v1}, Lcom/zkmnext/gamespace/internal/ls;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ls;

    const/4 v14, 0x5

    invoke-direct {v1, v5, v14}, Lcom/zkmnext/gamespace/internal/ls;-><init>(Ljava/lang/Object;B)V

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Ljava/util/List;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    if-ne v5, v2, :cond_12

    :cond_11
    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Ljava/util/Set;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_13

    if-ne v1, v2, :cond_1a

    :cond_13
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v13, 0x1

    if-eq v1, v13, :cond_15

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/up;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    goto :goto_3

    :cond_15
    move-object v1, v14

    goto :goto_5

    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/zkmnext/gamespace/internal/up;

    iget-boolean v4, v13, Lcom/zkmnext/gamespace/internal/up;->c:Z

    if-nez v4, :cond_17

    iget-object v4, v13, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_17
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    goto :goto_4

    :cond_19
    :goto_5
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1b

    if-ne v5, v2, :cond_21

    :cond_1b
    if-eqz v14, :cond_1c

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v18, 0x0

    goto :goto_7

    :cond_1c
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v18, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/up;

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/up;->c:Z

    if-nez v6, :cond_1d

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    :cond_1d
    add-int/lit8 v18, v18, 0x1

    if-ltz v18, :cond_1f

    :cond_1e
    goto :goto_6

    :cond_1f
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v22

    :cond_20
    :goto_7
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_22

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v3

    :cond_22
    check-cast v3, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_23

    new-instance v4, Lcom/zkmnext/gamespace/internal/k82;

    move-object/from16 v6, v22

    const/4 v2, 0x1

    invoke-direct {v4, v3, v6, v2}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_23
    move-object/from16 v6, v22

    const/4 v2, 0x1

    :goto_8
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v0, v7}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/f92;->s(Ljava/lang/String;)I

    move-result v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/h82;

    move-object/from16 v18, p3

    move-object/from16 v17, v1

    move-object v1, v6

    move-object v7, v11

    move-object/from16 v16, v12

    move-object v6, v15

    move-object/from16 v12, v20

    move-object/from16 v20, v23

    move-object v15, v3

    move v11, v4

    invoke-direct/range {v5 .. v20}, Lcom/zkmnext/gamespace/internal/h82;-><init>(Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/z15;JILandroidx/compose/runtime/snapshots/SnapshotStateList;ILjava/util/List;Lcom/zkmnext/gamespace/internal/hm1;Landroid/content/Context;Ljava/util/List;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v3, 0x4b275fc1    # 1.0969025E7f

    invoke-static {v3, v2, v5, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v1, v3, v0, v4, v2}, Lcom/zkmnext/gamespace/internal/t92;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_9

    :cond_24
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_25

    new-instance v0, Lcom/zkmnext/gamespace/internal/ge0;

    const/4 v1, 0x3

    move-object/from16 v4, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ge0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_25
    return-void
.end method

.method public static final i0(Lcom/zkmnext/gamespace/internal/uj;IILcom/zkmnext/gamespace/internal/f50;Lcom/zkmnext/gamespace/internal/f50;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;
    .locals 20

    move/from16 v6, p2

    move-object/from16 v12, p5

    move/from16 v0, p6

    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_0

    sget-object v5, Lcom/zkmnext/gamespace/internal/sr2;->b:Lcom/zkmnext/gamespace/internal/f50;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    const/16 v16, 0x8

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/sr2;->c:Lcom/zkmnext/gamespace/internal/f50;

    goto :goto_1

    :cond_1
    move-object/from16 v1, p4

    :goto_1
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v18, 0x0

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v15, :cond_2

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/ii;

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/uj;->a()Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v8

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    const/4 v13, 0x0

    if-nez v8, :cond_6

    const v8, 0x6355e4b0

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_3

    if-ne v3, v15, :cond_5

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v10

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v14

    :try_start_0
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v14, v10}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v8, v14, v10}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0

    :cond_6
    const v3, 0x6359c50d

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v3

    :goto_3
    check-cast v3, Lcom/zkmnext/gamespace/internal/o51;

    const v8, -0x167bdfd1

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/o51;->k:Lcom/zkmnext/gamespace/internal/o51;

    if-ne v3, v10, :cond_7

    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v13, 0x6

    if-nez v14, :cond_8

    if-ne v9, v15, :cond_9

    :cond_8
    new-instance v9, Lcom/zkmnext/gamespace/internal/g90;

    invoke-direct {v9, v7, v13}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v9

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/o51;

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-ne v9, v10, :cond_a

    const/16 v19, 0x0

    goto :goto_5

    :cond_a
    const/high16 v19, 0x3f800000    # 1.0f

    :goto_5
    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_b

    if-ne v14, v15, :cond_c

    :cond_b
    new-instance v8, Lcom/zkmnext/gamespace/internal/g90;

    const/4 v14, 0x7

    invoke-direct {v8, v7, v14}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/pj5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, -0x2ad0faff

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_d

    add-int/lit8 v8, v6, 0x30

    goto :goto_6

    :cond_d
    const/4 v8, 0x0

    :goto_6
    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static {v8, v14, v10, v13}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v10

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v17, v13

    const/high16 v13, 0x30000

    move-object v8, v3

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/s16;->n(Lcom/zkmnext/gamespace/internal/tj5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/rj5;

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/uj;->a()Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object v7

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v9

    and-int/lit8 v7, v0, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v3, 0x4

    const/4 v13, 0x1

    if-le v7, v3, :cond_e

    move-object/from16 v7, p0

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_7

    :cond_e
    move-object/from16 v7, p0

    :goto_7
    and-int/lit8 v8, v0, 0x6

    if-ne v8, v3, :cond_10

    :cond_f
    move v3, v13

    goto :goto_8

    :cond_10
    move v3, v14

    :goto_8
    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    and-int/lit8 v8, v0, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v10, 0x20

    if-le v8, v10, :cond_11

    move/from16 v8, p1

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    if-nez v11, :cond_12

    :cond_11
    and-int/lit8 v11, v0, 0x30

    if-ne v11, v10, :cond_13

    :cond_12
    move v10, v13

    goto :goto_9

    :cond_13
    move v10, v14

    :goto_9
    or-int/2addr v3, v10

    and-int/lit16 v10, v0, 0x1c00

    xor-int/lit16 v10, v10, 0xc00

    const/16 v11, 0x800

    if-le v10, v11, :cond_14

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    :cond_14
    and-int/lit16 v10, v0, 0xc00

    if-ne v10, v11, :cond_16

    :cond_15
    move v10, v13

    goto :goto_a

    :cond_16
    move v10, v14

    :goto_a
    or-int/2addr v3, v10

    and-int/lit16 v10, v0, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v11, 0x100

    if-le v10, v11, :cond_17

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    if-nez v10, :cond_18

    :cond_17
    and-int/lit16 v10, v0, 0x180

    if-ne v10, v11, :cond_19

    :cond_18
    move v10, v13

    goto :goto_b

    :cond_19
    move v10, v14

    :goto_b
    or-int/2addr v3, v10

    const v10, 0xe000

    and-int/2addr v10, v0

    xor-int/lit16 v10, v10, 0x6000

    const/16 v11, 0x4000

    if-le v10, v11, :cond_1a

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    :cond_1a
    and-int/lit16 v0, v0, 0x6000

    if-eq v0, v11, :cond_1b

    move v13, v14

    :cond_1b
    or-int/2addr v3, v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1c

    if-ne v0, v15, :cond_1d

    :cond_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/tr2;

    const/4 v8, 0x0

    move-object v3, v7

    move-object v7, v1

    move-object v1, v3

    move-object v3, v4

    move/from16 v4, p1

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/tr2;-><init>(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/ii;Landroid/view/View;ILcom/zkmnext/gamespace/internal/g21;ILcom/zkmnext/gamespace/internal/g21;Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v12, v9}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1e

    new-instance v0, Lcom/zkmnext/gamespace/internal/r41;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/r41;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    return-object v0
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/up;ZZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 33

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v11, p6

    const v0, -0x565d0ebe

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x2

    shl-int v0, v14, v0

    or-int v0, p7, v0

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    invoke-virtual {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    const/16 v7, 0x400

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    move-object/from16 v12, p5

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x2000

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v15, 0x0

    if-eq v6, v7, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    move v6, v15

    :goto_0
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v16

    if-eqz v3, :cond_1

    const-wide v6, 0xff3a1a20L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    const-wide v6, 0xff12161dL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const v8, 0x3e75c28f    # 0.24f

    invoke-static {v6, v7, v4, v5, v8}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v6

    goto :goto_1

    :cond_2
    const-wide v6, 0xff14171dL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const v8, 0x3f6b851f    # 0.92f

    invoke-static {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    :goto_1
    const/16 v8, 0xb4

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static {v8, v15, v9, v10}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v8

    const/16 v10, 0x1b0

    const/16 v11, 0x8

    move-object/from16 v9, p6

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v17

    if-eqz v3, :cond_3

    sget-wide v6, Lcom/zkmnext/gamespace/internal/t92;->d:J

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    goto :goto_2

    :cond_4
    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v8, 0x3d8f5c29    # 0.07f

    invoke-static {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    :goto_2
    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v11, 0x42840000    # 66.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    shl-int/lit8 v0, v0, 0x3

    const/high16 v11, 0x30000

    and-int/2addr v0, v11

    or-int/lit16 v0, v0, 0x186

    const/16 v13, 0xc

    move-object/from16 v31, v8

    const v8, 0x3f83d70a    # 1.03f

    move/from16 v19, v9

    const/4 v9, 0x0

    move-object v11, v12

    move v12, v0

    move-wide v0, v6

    move-object v6, v10

    move-object v10, v11

    move-object/from16 v11, p6

    move-object/from16 v7, v16

    move/from16 v15, v19

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-object v13, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v6, v8, v9, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v6, v15, v0, v1, v7}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v6, 0x0

    invoke-static {v0, v1, v6, v14}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v14, 0x30

    invoke-static {v7, v6, v11, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v7, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_5

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v11, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x42280000    # 42.0f

    move-object/from16 v15, v31

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v18, 0x41200000    # 10.0f

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v2, :cond_6

    if-nez v3, :cond_6

    move-object v1, v7

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    move-object v1, v7

    const/4 v7, 0x0

    :goto_4
    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x6

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object v2, v1

    move-object v1, v6

    move-object/from16 v32, v13

    move-object/from16 v3, v18

    move-object/from16 v14, v21

    move-object v6, v0

    move-object v13, v10

    move-object/from16 v0, v22

    move-object/from16 v10, p6

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/rg1;->U(Lcom/zkmnext/gamespace/internal/um3;ZIFLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object v11, v10

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v8, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v0, v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v14, v11, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    const/16 v8, 0x30

    const/high16 v9, 0x42280000    # 42.0f

    invoke-static {v9, v8, v11, v7}, Lcom/zkmnext/gamespace/internal/wn5;->a(FILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v15, v8}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v9, v7}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v12, 0x0

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    move-object v10, v8

    iget-wide v7, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v0, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v14, v11, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v11, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object v1, v6

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/up;->b:Ljava/lang/String;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v29, 0x6180

    const v30, 0x3afaa

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/16 v27, 0x1

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move/from16 v1, v27

    move-object/from16 v0, v32

    move-object/from16 v27, v11

    move-wide v10, v2

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    if-eqz p2, :cond_9

    const-string v2, "Press again to remove"

    goto :goto_7

    :cond_9
    if-eqz p1, :cond_a

    const-string v2, "Enabled"

    goto :goto_7

    :cond_a
    const-string v2, "Disabled"

    :goto_7
    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_b

    sget-wide v8, Lcom/zkmnext/gamespace/internal/t92;->d:J

    goto :goto_8

    :cond_b
    if-eqz p1, :cond_c

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v4, v5, v2, v3, v7}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    goto :goto_8

    :cond_c
    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    :goto_8
    const/16 v2, 0x9

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x40a00000    # 5.0f

    const/16 v21, 0x0

    move-object/from16 v18, v31

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v3, v18

    const/16 v7, 0x32

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    if-nez p1, :cond_d

    if-nez p2, :cond_d

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v7, 0x3d4ccccd    # 0.05f

    goto :goto_9

    :cond_d
    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v7, 0x3da3d70a    # 0.08f

    :goto_9
    invoke-static {v7, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    invoke-static {v2, v14, v15, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v0, v2, v7}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v29, 0x6000

    const v30, 0x3bfa8

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-object/from16 v27, p6

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz p1, :cond_f

    const v0, 0x2f9b2116

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->U()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    if-eqz p2, :cond_e

    sget-wide v9, Lcom/zkmnext/gamespace/internal/t92;->d:J

    goto :goto_a

    :cond_e
    move-wide v9, v4

    :goto_a
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v8, 0x0

    goto :goto_b

    :cond_f
    const/4 v8, 0x0

    const v0, 0x2f9cbe04

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_b
    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_10
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lcom/zkmnext/gamespace/internal/j82;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/j82;-><init>(Ljava/lang/Object;ZZJLcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_11
    return-void
.end method

.method public static final j0(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)Lcom/zkmnext/gamespace/internal/k55;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/y20;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/w20;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/q43;

    and-int/lit16 v2, p0, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x100

    if-le v2, v5, :cond_0

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    and-int/lit16 v2, p0, 0x180

    if-ne v2, v5, :cond_2

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    and-int/lit8 v5, p0, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_3

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    and-int/lit8 v5, p0, 0x6

    if-ne v5, v6, :cond_5

    :cond_4
    move v5, v4

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit8 v5, p0, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-le v5, v6, :cond_6

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    and-int/lit8 p0, p0, 0x30

    if-ne p0, v6, :cond_8

    :cond_7
    move v3, v4

    :cond_8
    or-int/2addr v2, v3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_9

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p0, v2, :cond_a

    :cond_9
    new-instance p0, Lcom/zkmnext/gamespace/internal/k55;

    invoke-direct {p0, p1, v1, p3, v0}, Lcom/zkmnext/gamespace/internal/k55;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/q43;ZLcom/zkmnext/gamespace/internal/w20;)V

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast p0, Lcom/zkmnext/gamespace/internal/k55;

    return-object p0
.end method

.method public static final k(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 38

    move-wide/from16 v3, p0

    move-object/from16 v6, p2

    const v0, -0x3b748fd5

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v13, 0x2

    shl-int v25, v13, v0

    or-int v25, p3, v25

    and-int/lit8 v0, v25, 0x3

    if-eq v0, v13, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, v25, 0x1

    invoke-virtual {v6, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v15, :cond_1

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/dw3;->y(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v0

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/dw3;->k(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v0

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    shl-int/lit8 v0, v25, 0x3

    and-int/lit8 v0, v0, 0x30

    const/4 v12, 0x6

    or-int/2addr v0, v12

    const/4 v1, 0x4

    const/4 v5, 0x0

    const-string v6, "SCREEN HANG-UP"

    move-wide v2, v3

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move-object v6, v4

    const-string v0, "Gradually lowers overlay brightness as the frozen screen fades to black, and restores original brightness when exiting."

    const/4 v1, 0x0

    invoke-static {v0, v1, v6, v12}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "Final brightness"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v12, " \u00b7 "

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ez4;->s:J

    const/16 v26, 0xc

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v29, v14

    const-wide/16 v13, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    move-object/from16 v31, v16

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v9, v2

    move-object/from16 v6, v21

    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v11, v29

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v12, v32

    if-nez v1, :cond_3

    if-ne v2, v12, :cond_4

    :cond_3
    new-instance v2, Lcom/zkmnext/gamespace/internal/so1;

    const/16 v1, 0x15

    move-object/from16 v3, v31

    invoke-direct {v2, v1, v11, v3}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v3, 0x41f00000    # 30.0f

    const/4 v14, 0x2

    invoke-direct {v2, v13, v3, v14}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v15, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    shl-int/lit8 v3, v25, 0x9

    and-int/lit16 v3, v3, 0xc00

    or-int/lit16 v7, v3, 0x6000

    const/4 v8, 0x0

    move-wide/from16 v3, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/fn2;->l(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move/from16 v25, v7

    const-string v0, "Transition duration"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " s"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v2, v9

    const-wide/16 v9, 0x0

    move-object/from16 v33, v11

    const/4 v11, 0x0

    move-object/from16 v34, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v14, v33

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    move-object/from16 v12, v34

    if-ne v2, v12, :cond_6

    :cond_5
    new-instance v2, Lcom/zkmnext/gamespace/internal/so1;

    const/16 v1, 0x16

    move-object/from16 v3, v27

    invoke-direct {v2, v1, v14, v3}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x41700000    # 15.0f

    const/4 v13, 0x2

    invoke-direct {v2, v3, v4, v13}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    move-object/from16 v3, v35

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v8, 0x0

    move-wide/from16 v3, p0

    move/from16 v7, v25

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/fn2;->l(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/zkmnext/gamespace/internal/ri2;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/ri2;-><init>(JB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final k0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xf3;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    new-instance v3, Lcom/zkmnext/gamespace/internal/xf3;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/xf3;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;)V

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/xf3;

    if-eqz v3, :cond_2

    iget-byte p0, v3, Lcom/zkmnext/gamespace/internal/xf3;->a:B

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    return-object v3
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 8

    const v0, -0x2a4a252b

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lcom/zkmnext/gamespace/internal/kn4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/in4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/gn4;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/ob2;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/hn2;

    const/16 v7, 0xb

    invoke-direct {v6, v0, v3, v7}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/a94;

    invoke-direct {v7, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v5, :cond_2

    :cond_1
    new-instance v6, Lcom/zkmnext/gamespace/internal/n02;

    const/16 v5, 0x1a

    invoke-direct {v6, v0, v3, v5}, Lcom/zkmnext/gamespace/internal/n02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v4, v7, v6, p1, v1}, Lcom/zkmnext/gamespace/internal/tw3;->a0([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/a94;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t83;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/fc1;

    const/16 v3, 0x16

    invoke-direct {v1, p0, v0, v3}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x189b31eb

    invoke-static {v0, v2, v1, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lcom/zkmnext/gamespace/internal/wa;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final l0(Lcom/zkmnext/gamespace/internal/xf3;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ah;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/s4;

    const-string v1, "application/json"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/s4;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_0

    if-ne v3, v4, :cond_1

    :cond_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/yf3;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/zkmnext/gamespace/internal/yf3;-><init>(Lcom/zkmnext/gamespace/internal/xf3;B)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v3, p1}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/s4;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/s4;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    if-nez v1, :cond_2

    if-ne v3, v4, :cond_3

    :cond_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/yf3;

    invoke-direct {v3, p0, v5}, Lcom/zkmnext/gamespace/internal/yf3;-><init>(Lcom/zkmnext/gamespace/internal/xf3;B)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v3, p1}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/s4;

    const-string v3, "text/plain"

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/s4;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    if-ne v6, v4, :cond_5

    :cond_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/yf3;

    const/4 v3, 0x2

    invoke-direct {v6, p0, v3}, Lcom/zkmnext/gamespace/internal/yf3;-><init>(Lcom/zkmnext/gamespace/internal/xf3;B)V

    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v6, p1}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/t4;

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v4, :cond_7

    :cond_6
    new-instance v6, Lcom/zkmnext/gamespace/internal/yf3;

    const/4 v5, 0x3

    invoke-direct {v6, p0, v5}, Lcom/zkmnext/gamespace/internal/yf3;-><init>(Lcom/zkmnext/gamespace/internal/xf3;B)V

    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v6, p1}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object p0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    if-ne v5, v4, :cond_9

    :cond_8
    new-instance v5, Lcom/zkmnext/gamespace/internal/ah;

    new-instance v8, Lcom/zkmnext/gamespace/internal/z2;

    const/16 v3, 0x11

    invoke-direct {v8, v0, v3}, Lcom/zkmnext/gamespace/internal/z2;-><init>(Lcom/zkmnext/gamespace/internal/ag3;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/p83;

    const/4 v0, 0x4

    invoke-direct {v6, v1, v0}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/z2;

    const/16 v0, 0x12

    invoke-direct {v7, v2, v0}, Lcom/zkmnext/gamespace/internal/z2;-><init>(Lcom/zkmnext/gamespace/internal/ag3;B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/z2;

    const/16 v0, 0x13

    invoke-direct {v9, p0, v0}, Lcom/zkmnext/gamespace/internal/z2;-><init>(Lcom/zkmnext/gamespace/internal/ag3;B)V

    const/4 v10, 0x7

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz v5, :cond_a

    iget-byte p0, v5, Lcom/zkmnext/gamespace/internal/ah;->i:B

    const/4 p1, 0x7

    invoke-static {p0, p1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_a
    return-object v5
.end method

.method public static final m(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 37

    move-wide/from16 v2, p0

    move-object/from16 v9, p2

    const v0, -0x3b1ded93

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    shl-int v0, v1, v0

    or-int v0, p3, v0

    goto :goto_0

    :cond_0
    move/from16 v0, p3

    :goto_0
    and-int/lit8 v4, v0, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v4, v1, :cond_1

    move v1, v14

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v5, :cond_2

    const-string v4, ""

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "zkm_center_features"

    invoke-virtual {v1, v6, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "sources"

    sget-object v8, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object v8, v6

    :cond_3
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v27, v6

    check-cast v27, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v6, :cond_5

    if-ne v7, v5, :cond_6

    :cond_5
    new-instance v7, Lcom/zkmnext/gamespace/internal/nh2;

    const/16 v6, 0x9

    invoke-direct {v7, v1, v8, v6}, Lcom/zkmnext/gamespace/internal/nh2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v7, v9, v8}, Lcom/zkmnext/gamespace/internal/bw3;->I(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v29

    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v10, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v7, v12, v14, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v13, 0x6

    invoke-static {v7, v10, v9, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v11, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v9, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/yz4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v10, 0x4

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v7, :cond_9

    const v7, 0x79b49d74

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_8

    new-instance v12, Lcom/zkmnext/gamespace/internal/jg2;

    invoke-direct {v12, v4, v10}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v20, v4

    move-object v4, v7

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    move-object/from16 v31, v5

    move-object v5, v12

    const/16 v12, 0xdb0

    const/16 v13, 0x60

    const-string v6, "Search app or package"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v14, v11

    move-object/from16 v28, v20

    move-object/from16 v11, p2

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/yz4;->I(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/qu2;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v11

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v34, v0

    move v2, v14

    move v3, v15

    move-object/from16 v35, v31

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_9
    move-object/from16 v28, v4

    move-object/from16 v31, v5

    move v14, v11

    const v4, -0x431ef8a6

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v14}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, v31

    if-ne v5, v7, :cond_a

    new-instance v5, Lcom/zkmnext/gamespace/internal/jg2;

    const/4 v8, 0x5

    move-object/from16 v10, v28

    invoke-direct {v5, v10, v8}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    move-object/from16 v10, v28

    :goto_3
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v9, Lcom/zkmnext/gamespace/internal/v00;->q:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v9, :cond_b

    new-instance v8, Lcom/zkmnext/gamespace/internal/yh0;

    const/16 v9, 0x13

    invoke-direct {v8, v9}, Lcom/zkmnext/gamespace/internal/yh0;-><init>(B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, 0x2dc7c9a1

    invoke-direct {v9, v11, v15, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v9, Lcom/zkmnext/gamespace/internal/v00;->q:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_b
    const/high16 v25, 0xc00000

    const v26, 0x7dffb8

    move-object/from16 v35, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    const/16 v19, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move/from16 v32, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x1801b0

    move/from16 v34, v0

    move/from16 v2, v23

    move/from16 v0, v32

    move/from16 v3, v33

    move-object/from16 v23, p2

    invoke-static/range {v4 .. v26}, Lcom/zkmnext/gamespace/internal/iu3;->g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " sources selected. All sources start off."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v9, v3}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_c

    const v4, 0x79b4d283

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v4, "Loading applications\u2026"

    const/4 v7, 0x6

    invoke-static {v4, v5, v9, v7}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_c
    const/4 v7, 0x6

    const v4, -0x431a0a01

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_5
    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v8, v2, v0}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v10, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v4, v29

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v7, v34, 0x6

    const/4 v6, 0x4

    if-ne v7, v6, :cond_d

    move v14, v0

    goto :goto_6

    :cond_d
    move v14, v3

    :goto_6
    or-int/2addr v2, v14

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    move v13, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    move-object/from16 v7, v35

    if-eq v0, v7, :cond_e

    move/from16 v12, p3

    move v15, v3

    goto :goto_7

    :cond_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/vi2;

    move-object v6, v1

    const/4 v1, 0x0

    move/from16 v12, p3

    move v15, v3

    move-object/from16 v7, v27

    move-object/from16 v5, v28

    move-wide/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/vi2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    move-object v3, v10

    const/16 v10, 0x6000

    const/16 v11, 0x1ee

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v36, v8

    move-object v8, v0

    move-object/from16 v0, v36

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/ng1;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_f
    move/from16 v12, p3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lcom/zkmnext/gamespace/internal/wi2;

    move-wide/from16 v2, p0

    invoke-direct {v1, v15, v12, v2, v3}, Lcom/zkmnext/gamespace/internal/wi2;-><init>(BIJ)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final m0()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd-HHmm"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final n(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 13

    move-object v11, p2

    const v0, -0x670f76f0

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int v0, p3, v0

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eq v4, v1, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v0, v12

    invoke-virtual {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "gen_hide_icons"

    const/16 v4, 0x36

    invoke-static {v4, p2, v1, v5}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v1

    const-string v6, "gen_screen_saver"

    invoke-static {v4, p2, v6, v5}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v6

    const-string v7, "gen_open_anim"

    invoke-static {v4, p2, v7, v12}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v8

    const-string v7, "gen_wellbeing"

    invoke-static {v4, p2, v7, v5}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v9

    const-string v5, "gen_start_anim"

    invoke-static {v4, p2, v5, v12}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v7

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v5, :cond_1

    const-string v4, ""

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v5, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/q5;

    const/4 v10, 0x3

    move-object v2, v6

    move-object v6, v4

    move-object v4, v2

    move-wide v2, p0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/q5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x14dbd718

    invoke-static {v1, v12, v0, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v4, 0x0

    invoke-static {v4, v0, p2, v1, v12}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/ri2;

    const/16 v4, 0x9

    invoke-direct {v1, p0, p1, v4}, Lcom/zkmnext/gamespace/internal/ri2;-><init>(JB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static n0(ILjava/lang/String;Ljava/lang/String;)[B
    .locals 6

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1bb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v0, 0x1388

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v1, "User-Agent"

    const-string v2, "Astro-Boost"

    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "api.github.com"

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Accept"

    const-string v1, "application/vnd.github+json"

    invoke-virtual {p1, p2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v1, 0xc8

    const-string v2, "Check failed."

    if-ne p2, v1, :cond_3

    :try_start_1
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v3, 0x2000

    new-array v3, v3, [B

    :goto_0
    invoke-virtual {p2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ltz v4, :cond_2

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    add-int/2addr v5, v4

    if-gt v5, p0, :cond_1

    invoke-virtual {v1, v3, v0, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    :cond_4
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final o(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    const v0, -0x54a25b3e

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ub2;->a()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_2

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/so1;

    const/16 p3, 0x18

    invoke-direct {v1, p3, v4, v5}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    sget-object p3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {p3, v1, p2}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/j52;

    const/4 v8, 0x3

    move-wide v6, p0

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/j52;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;JB)V

    const p0, -0x77ab2b36

    invoke-static {p0, v2, v3, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/16 p1, 0x30

    const/4 p3, 0x0

    invoke-static {p3, p0, p2, p1, v2}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_4
    move-wide v6, p0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p1, Lcom/zkmnext/gamespace/internal/ri2;

    invoke-direct {p1, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/ri2;-><init>(JB)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static o0(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final p(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 11

    const v0, 0x78201899

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/nh2;

    const/16 v1, 0xb

    invoke-direct {v2, p0, v4, v1}, Lcom/zkmnext/gamespace/internal/nh2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, p1, v4}, Lcom/zkmnext/gamespace/internal/bw3;->I(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v1

    if-nez v1, :cond_3

    const p0, 0x774e5106

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string p0, "Needs Root or Shizuku/Axeron access."

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    const p0, -0x4666f5bb

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string p0, "Checking this phone\u2026"

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    const p0, -0x4be3ae5

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string p0, "This phone has no known three-finger gesture switch, so nothing will change."

    goto :goto_1

    :cond_5
    const v1, -0xf8366c5

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    new-instance v9, Lcom/zkmnext/gamespace/internal/ki2;

    const/4 v1, 0x6

    invoke-direct {v9, v1}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    invoke-virtual {p1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Found on this phone: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1
    invoke-static {p0, v4, p1, v0}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lcom/zkmnext/gamespace/internal/ob2;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static p0(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;->A:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final q(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    const v0, 0x3e3f6a76

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "zkm_center_features"

    invoke-virtual {v5, p3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    const-string v0, "watermark_text"

    const-string v1, "ASTRO-BOOST"

    invoke-interface {p3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    invoke-static {p3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/j52;

    const/4 v9, 0x4

    move-wide v7, p0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/j52;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;JB)V

    const p0, 0x3d1e196e

    invoke-static {p0, v3, v4, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/16 p1, 0x30

    const/4 p3, 0x0

    invoke-static {p3, p0, p2, p1, v3}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_3
    move-wide v7, p0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lcom/zkmnext/gamespace/internal/ri2;

    const/4 p2, 0x5

    invoke-direct {p1, v7, v8, p2}, Lcom/zkmnext/gamespace/internal/ri2;-><init>(JB)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static q0(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public static final r(Lcom/zkmnext/gamespace/internal/bu2;Landroid/content/Context;I)Lcom/zkmnext/gamespace/internal/j34;
    .locals 1

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/m00;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m00;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m00;->a:Landroid/graphics/Bitmap;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/o00;->a(Lcom/zkmnext/gamespace/internal/ue;I)Lcom/zkmnext/gamespace/internal/n00;

    move-result-object p1

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/p01;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/kg1;->L(Lcom/zkmnext/gamespace/internal/bu2;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x1

    if-nez p2, :cond_1

    move p2, p1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    xor-int/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/q01;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/q01;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/zkmnext/gamespace/internal/fu2;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/fu2;-><init>(Lcom/zkmnext/gamespace/internal/bu2;)V

    :goto_1
    return-object p1
.end method

.method public static r0(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public static s(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p0, v0

    goto :goto_1

    :cond_0
    const-string v1, "avatars.githubusercontent.com"

    const/high16 v2, 0x200000

    invoke-static {v2, p0, v1}, Lcom/zkmnext/gamespace/internal/pf1;->n0(ILjava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v3, p0

    const/4 v4, 0x0

    invoke-static {p0, v4, v3, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :goto_0
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int/2addr v3, v2

    const/16 v5, 0x100

    if-le v3, v5, :cond_1

    shl-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v1, p0

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p0, v4, v1, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final s0(Landroid/graphics/PointF;)J
    .locals 6

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static t(Lcom/zkmnext/gamespace/internal/ve;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/h00;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "code"

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ve;->c:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "label"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static final t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ri3;->d:Lcom/zkmnext/gamespace/internal/mn3;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/pf1;->I(Lcom/zkmnext/gamespace/internal/mn3;I)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/ve;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string v1, "code"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "Failed requirement."

    if-ltz v1, :cond_0

    const/16 v3, 0x3e9

    if-ge v1, v3, :cond_0

    const-string v3, "label"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-gt v5, v4, :cond_0

    const/16 v5, 0x29

    if-ge v4, v5, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ve;

    const-string v2, "source"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/h00;->valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/h00;

    move-result-object p0

    invoke-direct {v0, p0, v1, v3}, Lcom/zkmnext/gamespace/internal/ve;-><init>(Lcom/zkmnext/gamespace/internal/h00;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static u0(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    if-ne v0, v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/zy2;

    invoke-direct {v1, p2}, Lcom/zkmnext/gamespace/internal/hj4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v1, p2, v0}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;)V

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static v(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/pc2;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "github_about_public.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/32 v3, 0x80000

    cmp-long p0, v1, v3

    if-gtz p0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->f0(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/pc2;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/pc2;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/pc2;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v0, p0

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/pc2;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/pc2;-><init>()V

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_1

    move-object v0, p0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/pc2;

    return-object v0
.end method

.method public static final w(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static x(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/jy;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/zkmnext/gamespace/internal/jy;

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/jy;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    sget-object v0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    if-ne v1, v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/xy2;

    invoke-direct {v0, p1, p0, p2}, Lcom/zkmnext/gamespace/internal/xy2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/mt1;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/yy2;

    invoke-direct {v0, p1, v1, p2, p0}, Lcom/zkmnext/gamespace/internal/yy2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)V

    :goto_0
    return-object v0
.end method

.method public static y(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/we2;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v1, 0x800000

    const/4 v2, 0x0

    if-gt v0, v1, :cond_8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "version"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x1

    if-gt v1, p0, :cond_7

    const/4 v3, 0x3

    if-ge p0, v3, :cond_7

    const-string p0, "schemes"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/16 v4, 0xc8

    if-gt v3, v4, :cond_6

    new-instance v3, Lcom/zkmnext/gamespace/internal/we2;

    const-string v4, "risk"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "onboarding"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "legacyImported"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "peripheral"

    const-string v8, "KEYBOARD_MOUSE"

    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/f54;->valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f54;

    move-result-object v7

    const-string v8, "connection"

    const-string v9, "WIRED"

    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/ak0;->valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ak0;

    move-result-object v8

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/we2;-><init>(ZZZLcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;I)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/pf1;->z(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v7

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v1, v9, :cond_0

    const/16 v10, 0x51

    if-ge v9, v10, :cond_0

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/ef2;->a(Lcom/zkmnext/gamespace/internal/we2;Lcom/zkmnext/gamespace/internal/x23;)Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "Duplicate scheme identifier"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    const-string p0, "selected"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/x23;->b:Ljava/lang/String;

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    goto :goto_2

    :cond_4
    :goto_3
    goto :goto_1

    :cond_5
    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/we2;->b:Ljava/util/Map;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/mg3;->f0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x7d

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/we2;->a(Lcom/zkmnext/gamespace/internal/we2;Ljava/util/ArrayList;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;I)Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v2

    goto :goto_4

    :cond_6
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const-string p0, "Unsupported Gravity X scheme version"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string p0, "Scheme file is too large"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_4
    return-object v2
.end method

.method public static z(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/x23;
    .locals 34

    move-object/from16 v0, p0

    const-string v1, "nodes"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/16 v3, 0x30

    const-string v33, "Failed requirement."

    if-gt v2, v3, :cond_6

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v2

    new-instance v15, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_0
    move-object/from16 v7, v32

    check-cast v7, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    const-string v8, "id"

    if-eqz v7, :cond_5

    move-object/from16 v7, v32

    check-cast v7, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v7

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "steps"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v10

    goto :goto_1

    :cond_0
    move v10, v3

    :goto_1
    const/16 v11, 0x10

    if-gt v10, v11, :cond_4

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "type"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/w23;->valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/w23;

    move-result-object v18

    const-string v8, "x"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v10, v10

    const-string v11, "y"

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    double-to-float v12, v12

    const-string v13, "radius"

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    double-to-float v13, v13

    const-string v14, "binding"

    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/pf1;->u(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/ve;

    move-result-object v22

    const-string v14, "tapMode"

    const-string v4, "HOLD"

    invoke-virtual {v7, v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/cb5;->valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cb5;

    move-result-object v23

    const-string v4, "turboHz"

    move-object v14, v1

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-virtual {v7, v4, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    const-string v2, "swipeAngle"

    const-wide v3, 0x4070e00000000000L    # 270.0

    invoke-virtual {v7, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const-string v3, "swipeLength"

    move/from16 v24, v1

    move/from16 v25, v2

    const-wide v1, 0x4061800000000000L    # 140.0

    invoke-virtual {v7, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    const-string v2, "swipeMs"

    const/16 v3, 0xa0

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v27

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    move-object/from16 v3, v16

    check-cast v3, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v3, :cond_2

    move-object/from16 v3, v16

    check-cast v3, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v3

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/lf3;

    move/from16 v26, v1

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    move-object/from16 v19, v8

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    double-to-float v8, v8

    const-string v9, "hold"

    move-object/from16 v20, v5

    const/16 v2, 0x3c

    invoke-virtual {v3, v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v9, "delay"

    const/16 v5, 0x50

    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-direct {v6, v1, v8, v2, v3}, Lcom/zkmnext/gamespace/internal/lf3;-><init>(FFII)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v19

    move-object/from16 v5, v20

    move/from16 v1, v26

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    move/from16 v26, v1

    if-nez v4, :cond_3

    sget-object v4, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_3
    const-string v1, "macroLoop"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v29

    const-string v1, "walkKey"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pf1;->u(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/ve;

    move-result-object v30

    const-string v1, "walkRatio"

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v7, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    new-instance v16, Lcom/zkmnext/gamespace/internal/v23;

    move/from16 v31, v1

    move-object/from16 v28, v4

    move/from16 v19, v10

    move/from16 v20, v12

    move/from16 v21, v13

    invoke-direct/range {v16 .. v31}, Lcom/zkmnext/gamespace/internal/v23;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/w23;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;F)V

    move-object/from16 v1, v16

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v14

    const/4 v3, 0x0

    const/16 v6, 0xa

    goto/16 :goto_0

    :cond_4
    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v6, Lcom/zkmnext/gamespace/internal/x23;

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "game"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "peripheral"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/f54;->valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f54;

    move-result-object v10

    const-string v1, "connection"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ak0;->valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ak0;

    move-result-object v11

    const-string v1, "opacity"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v12, v1

    const-string v1, "sensitivity"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v13, v1

    const-string v1, "telemetry"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v14

    const-string v1, "ySensitivity"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v1, v4

    const-string v4, "invertY"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v17

    const-string v4, "adsMultiplier"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const-string v3, "adsButton"

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v19

    move/from16 v16, v1

    move/from16 v18, v2

    invoke-direct/range {v6 .. v19}, Lcom/zkmnext/gamespace/internal/x23;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;FFZLjava/util/List;FZFI)V

    goto :goto_4

    :cond_6
    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_3
    const/4 v6, 0x0

    :goto_4
    return-object v6
.end method
