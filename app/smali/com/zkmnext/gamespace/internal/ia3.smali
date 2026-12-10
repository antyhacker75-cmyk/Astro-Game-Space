.class public final synthetic Lcom/zkmnext/gamespace/internal/ia3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ja3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ha3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/ha3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ia3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ia3;->j:Lcom/zkmnext/gamespace/internal/ja3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ia3;->k:Lcom/zkmnext/gamespace/internal/ha3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ia3;->k:Lcom/zkmnext/gamespace/internal/ha3;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ia3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ia3;->j:Lcom/zkmnext/gamespace/internal/ja3;

    check-cast p1, Ljava/util/Map$Entry;

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ga3;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/en;

    if-eqz p1, :cond_0

    iget-byte v5, p1, Lcom/zkmnext/gamespace/internal/en;->i:B

    invoke-static {v5, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    :goto_0
    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z93;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ja3;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_5

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ja3;->g:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ja3;->c:Lcom/zkmnext/gamespace/internal/df;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/y93;->Companion:Lcom/zkmnext/gamespace/internal/w93;

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/w93;->b(Lcom/zkmnext/gamespace/internal/z93;)Lcom/zkmnext/gamespace/internal/y93;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v3, v2}, Lcom/zkmnext/gamespace/internal/en;->h(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/rb0;->g0(Ljava/util/AbstractList;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z93;

    const-string p1, "no event up from "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/hm0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ga3;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/en;

    if-eqz p1, :cond_3

    iget-byte v5, p1, Lcom/zkmnext/gamespace/internal/en;->i:B

    invoke-static {v5, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    :goto_1
    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z93;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ja3;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_5

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ja3;->g:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ja3;->c:Lcom/zkmnext/gamespace/internal/df;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/zkmnext/gamespace/internal/y93;->Companion:Lcom/zkmnext/gamespace/internal/w93;

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/w93;->a(Lcom/zkmnext/gamespace/internal/z93;)Lcom/zkmnext/gamespace/internal/y93;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/y93;->a()Lcom/zkmnext/gamespace/internal/z93;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v3, v2}, Lcom/zkmnext/gamespace/internal/en;->h(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/rb0;->g0(Ljava/util/AbstractList;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z93;

    const-string p1, "no event down from "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/hm0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    move-object v0, v1

    :cond_5
    return-object v0
.end method
