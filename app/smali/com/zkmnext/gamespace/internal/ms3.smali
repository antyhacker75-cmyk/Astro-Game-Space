.class public Lcom/zkmnext/gamespace/internal/ms3;
.super Lcom/zkmnext/gamespace/internal/it3;
.source "SourceFile"


# annotations
.annotation runtime Lcom/zkmnext/gamespace/internal/ht3;
    value = "navigation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/it3;"
    }
.end annotation


# instance fields
.field public final c:Lcom/zkmnext/gamespace/internal/jt3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jt3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ms3;->c:Lcom/zkmnext/gamespace/internal/jt3;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/zkmnext/gamespace/internal/gs3;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ms3;->g()Lcom/zkmnext/gamespace/internal/js3;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ss3;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/zkmnext/gamespace/internal/js3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sr3;->c()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ls3;->c:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ls3;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v4, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v2, Lcom/zkmnext/gamespace/internal/is3;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/ls3;->a:Lcom/zkmnext/gamespace/internal/js3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/is3;->d:I

    if-nez p1, :cond_0

    const-string p0, "the root navigation"

    :cond_0
    const-string p1, "no start destination defined via app:startDestination for "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/ls3;->b(Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ls3;->b:Lcom/zkmnext/gamespace/internal/i35;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/ot0;->q(Lcom/zkmnext/gamespace/internal/i35;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gs3;

    :goto_1
    if-nez v1, :cond_5

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ls3;->d:Ljava/lang/String;

    if-nez p0, :cond_4

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ls3;->e:Ljava/lang/String;

    if-nez p0, :cond_3

    iget p0, v0, Lcom/zkmnext/gamespace/internal/ls3;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :cond_3
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/ls3;->d:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "navigation destination "

    const-string p2, " is not a direct child of this NavGraph"

    invoke-static {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    if-eqz v4, :cond_9

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/is3;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/is3;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/fs3;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/fs3;->j:Landroid/os/Bundle;

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    new-array v5, v2, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    if-eqz v4, :cond_7

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_7
    iput-object v2, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_8
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/is3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/mg3;->i0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/is3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->i0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/oc;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/oc;-><init>(Lcom/zkmnext/gamespace/internal/zg4;B)V

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/og1;->a0(Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const-string p0, ". Missing required arguments ["

    const-string p1, "]"

    const-string p2, "Cannot navigate to startDestination "

    invoke-static {p2, v1, p0, v0, p1}, Lcom/zkmnext/gamespace/internal/hm0;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ms3;->c:Lcom/zkmnext/gamespace/internal/jt3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/gs3;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/jt3;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/it3;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/it3;->b()Lcom/zkmnext/gamespace/internal/yr3;

    move-result-object v2

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/gs3;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/yr3;->b(Lcom/zkmnext/gamespace/internal/gs3;Landroid/os/Bundle;)Lcom/zkmnext/gamespace/internal/sr3;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/it3;->d(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ss3;)V

    goto/16 :goto_0

    :cond_a
    :goto_3
    return-void
.end method

.method public g()Lcom/zkmnext/gamespace/internal/js3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/js3;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/js3;-><init>(Lcom/zkmnext/gamespace/internal/ms3;)V

    return-object v0
.end method
