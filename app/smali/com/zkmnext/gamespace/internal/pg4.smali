.class public final Lcom/zkmnext/gamespace/internal/pg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fa3;


# instance fields
.field public final synthetic i:B

.field public final j:Lcom/zkmnext/gamespace/internal/un4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/un4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/pg4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pg4;->j:Lcom/zkmnext/gamespace/internal/un4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/pg4;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pg4;->j:Lcom/zkmnext/gamespace/internal/un4;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_START:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p0, :cond_3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/un4;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/en;->t()V

    return-void

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/y93;->ON_CREATE:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, v0, :cond_4

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/un4;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object p0

    const-string p1, "androidx.savedstate.Restarter"

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/en;->e(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "classes_to_restore"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Ljava/lang/String;

    const-string v3, "Class "

    :try_start_0
    const-class v4, Lcom/zkmnext/gamespace/internal/pg4;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v2, p2, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lcom/zkmnext/gamespace/internal/qn4;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :try_start_2
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/zkmnext/gamespace/internal/qn4;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/bt5;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/bt5;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/iu3;->B(Lcom/zkmnext/gamespace/internal/un4;Lcom/zkmnext/gamespace/internal/bt5;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bv4;->i(Lcom/zkmnext/gamespace/internal/un4;)V

    goto :goto_0

    :cond_1
    const-string p0, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/hm0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "Failed to instantiate "

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/n61;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, " must have default constructor in order to be automatically recreated"

    invoke-static {v3, p2, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    const-string p1, " wasn\'t found"

    invoke-static {v3, v2, p1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/n61;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const-string p0, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Next event must be ON_CREATE"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method
