.class public abstract Lcom/zkmnext/gamespace/internal/qo1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "fps_new_temp"

    const-string v1, "fps_classic_scale"

    const-string v2, "fps_float_style"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/na0;->n:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/na0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/na0;->i:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/16 v0, 0x64

    const/16 v1, 0x46

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    add-int/lit8 p0, p0, -0x44

    div-int/lit8 p0, p0, 0x5

    mul-int/lit8 p0, p0, 0x5

    add-int/2addr p0, v1

    return p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v0, "fps_classic_scale"

    const/16 v1, 0x64

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qo1;->a(I)I

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;)Ljava/util/Set;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/na0;->n:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/na0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/na0;->i:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v4, p0, v3, v5}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/na0;->k:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/na0;->l:Ljava/util/Set;

    :cond_2
    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/util/Set;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/na0;->n:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/na0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/na0;->i:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, p0, v3, v0}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
