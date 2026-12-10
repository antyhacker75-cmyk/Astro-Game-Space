.class public final synthetic Lcom/zkmnext/gamespace/internal/yp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/vp;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/vp;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/yp;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yp;->j:Lcom/zkmnext/gamespace/internal/vp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/yp;->i:B

    if-eqz v3, :cond_6

    const/4 v4, 0x1

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/yp;->j:Lcom/zkmnext/gamespace/internal/vp;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ns;

    if-eq v3, v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/ns;->a(Lcom/zkmnext/gamespace/internal/ns;Ljava/util/List;Lcom/zkmnext/gamespace/internal/hp;I)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object v0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v16, 0xff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/vp;->a(Lcom/zkmnext/gamespace/internal/vp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJI)Lcom/zkmnext/gamespace/internal/vp;

    move-result-object v3

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v7, v3

    :cond_2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    goto :goto_0

    :cond_4
    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_5
    invoke-static {v0, v6, v2, v1}, Lcom/zkmnext/gamespace/internal/ns;->a(Lcom/zkmnext/gamespace/internal/ns;Ljava/util/List;Lcom/zkmnext/gamespace/internal/hp;I)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ns;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yp;->j:Lcom/zkmnext/gamespace/internal/vp;

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ns;->a(Lcom/zkmnext/gamespace/internal/ns;Ljava/util/List;Lcom/zkmnext/gamespace/internal/hp;I)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object v0

    :goto_2
    return-object v0
.end method
