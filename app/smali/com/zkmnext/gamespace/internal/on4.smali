.class public final Lcom/zkmnext/gamespace/internal/on4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/rn4;
.implements Lcom/zkmnext/gamespace/internal/un4;
.implements Lcom/zkmnext/gamespace/internal/bt5;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/un4;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/bt5;

.field public k:Lcom/zkmnext/gamespace/internal/nn4;

.field public l:Landroid/os/Bundle;

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/un4;Lcom/zkmnext/gamespace/internal/bt5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/on4;->i:Lcom/zkmnext/gamespace/internal/un4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/on4;->j:Lcom/zkmnext/gamespace/internal/bt5;

    return-void
.end method


# virtual methods
.method public final b()Lcom/zkmnext/gamespace/internal/en;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/on4;->i:Lcom/zkmnext/gamespace/internal/un4;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/un4;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object p0

    return-object p0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/on4;->l:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/on4;->d()Lcom/zkmnext/gamespace/internal/nn4;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/nn4;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/mn4;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/mn4;->a:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/xf4;->w()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/on4;->m:Z

    return-object v1
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/nn4;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/on4;->k:Lcom/zkmnext/gamespace/internal/nn4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/nn4;->c:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/on4;->k:Lcom/zkmnext/gamespace/internal/nn4;

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/at5;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/at5;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/kd4;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    const-class v3, Lcom/zkmnext/gamespace/internal/nn4;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/at5;->b(Lcom/zkmnext/gamespace/internal/ia0;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/at5;->d()Lcom/zkmnext/gamespace/internal/qn1;

    move-result-object v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm5;->k(Lcom/zkmnext/gamespace/internal/bt5;)Lcom/zkmnext/gamespace/internal/kb;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/on4;->j:Lcom/zkmnext/gamespace/internal/bt5;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/bt5;->f()Lcom/zkmnext/gamespace/internal/at5;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ah;

    invoke-direct {v5, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/at5;Lcom/zkmnext/gamespace/internal/ys5;Lcom/zkmnext/gamespace/internal/kb;)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ia0;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/ah;->m(Lcom/zkmnext/gamespace/internal/ia0;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/nn4;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/on4;->k:Lcom/zkmnext/gamespace/internal/nn4;

    goto :goto_0

    :cond_1
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/on4;->m:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/on4;->i:Lcom/zkmnext/gamespace/internal/un4;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/un4;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object v0

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/en;->e(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/on4;->l:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/on4;->l:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/on4;->m:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/on4;->d()Lcom/zkmnext/gamespace/internal/nn4;

    :cond_2
    return-void
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/at5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/on4;->j:Lcom/zkmnext/gamespace/internal/bt5;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/bt5;->f()Lcom/zkmnext/gamespace/internal/at5;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/ja3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/on4;->i:Lcom/zkmnext/gamespace/internal/un4;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p0

    return-object p0
.end method
