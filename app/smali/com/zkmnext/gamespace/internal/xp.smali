.class public final synthetic Lcom/zkmnext/gamespace/internal/xp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/xp;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xp;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xp;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xp;->j:Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xp;->k:Ljava/lang/String;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/xp;->i:B

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/we2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/x23;->b:Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/we2;->b:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v8, 0x0

    const/16 v9, 0x7d

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/we2;->a(Lcom/zkmnext/gamespace/internal/we2;Ljava/util/ArrayList;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;I)Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v1

    goto :goto_3

    :cond_2
    goto :goto_0

    :cond_3
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qt4;->l(Lcom/zkmnext/gamespace/internal/st4;Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :cond_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ns;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/vp;->d:Ljava/util/List;

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/lb0;->F0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v17, 0xf7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v6 .. v17}, Lcom/zkmnext/gamespace/internal/vp;->a(Lcom/zkmnext/gamespace/internal/vp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJI)Lcom/zkmnext/gamespace/internal/vp;

    move-result-object v6

    :cond_6
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v2, 0x2

    invoke-static {v0, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ns;->a(Lcom/zkmnext/gamespace/internal/ns;Ljava/util/List;Lcom/zkmnext/gamespace/internal/hp;I)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object v1

    :goto_3
    return-object v1
.end method
