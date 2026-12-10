.class public final synthetic Lcom/zkmnext/gamespace/internal/vg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/rn4;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/vg0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vg0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Landroid/os/Bundle;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vg0;->j:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vg0;->i:B

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    check-cast v0, Lcom/zkmnext/gamespace/internal/zl;

    iget-object p0, v0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vq1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er1;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, v0, Landroidx/fragment/app/c;->E:Lcom/zkmnext/gamespace/internal/ja3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/y93;->ON_STOP:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ja3;->d(Lcom/zkmnext/gamespace/internal/y93;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/jn4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jn4;->d()Ljava/util/Map;

    move-result-object v0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v3, v1, Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/ch0;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ch0;->q:Lcom/zkmnext/gamespace/internal/ah0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ah0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    invoke-virtual {p0, v3, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ah0;->d:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Landroid/os/Bundle;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah0;->g:Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    return-object p0
.end method
