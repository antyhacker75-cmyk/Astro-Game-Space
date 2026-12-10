.class public abstract Lcom/zkmnext/gamespace/internal/ph4;
.super Lcom/zkmnext/gamespace/internal/jm5;
.source "SourceFile"


# instance fields
.field public final n:Lcom/zkmnext/gamespace/internal/rh4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/rh4;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jm5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ph4;->n:Lcom/zkmnext/gamespace/internal/rh4;

    return-void
.end method


# virtual methods
.method public final k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->P()V

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ph4;->m()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ph4;->n:Lcom/zkmnext/gamespace/internal/rh4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/rh4;->a:Ljava/util/Map;

    :try_start_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->b()V

    :goto_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->v()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->L()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/oh4;

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->d0()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0, p1, v3}, Lcom/zkmnext/gamespace/internal/ph4;->o(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/i03;Lcom/zkmnext/gamespace/internal/oh4;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->i()V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ph4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/nh4;->a:Lcom/zkmnext/gamespace/internal/cw3;

    const-string p1, "Unexpected IllegalAccessException occurred (Gson 2.13.2). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/n61;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v2

    :catch_1
    move-exception p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/f03;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/Throwable;B)V

    throw p1
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->v()Lcom/zkmnext/gamespace/internal/j03;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->c()V

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ph4;->n:Lcom/zkmnext/gamespace/internal/rh4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rh4;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/oh4;

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/oh4;->a(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->i()V

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/nh4;->a:Lcom/zkmnext/gamespace/internal/cw3;

    const-string p1, "Unexpected IllegalAccessException occurred (Gson 2.13.2). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/n61;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public abstract m()Ljava/lang/Object;
.end method

.method public n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public o(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/i03;Lcom/zkmnext/gamespace/internal/oh4;)V
    .locals 1

    iget-object p0, p3, Lcom/zkmnext/gamespace/internal/oh4;->b:Ljava/lang/reflect/Field;

    iget-object v0, p3, Lcom/zkmnext/gamespace/internal/oh4;->f:Lcom/zkmnext/gamespace/internal/jm5;

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/jm5;->k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-boolean v0, p3, Lcom/zkmnext/gamespace/internal/oh4;->g:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean p3, p3, Lcom/zkmnext/gamespace/internal/oh4;->h:Z

    if-nez p3, :cond_2

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/nh4;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/f03;

    const-string p2, "Cannot set value of \'static final\' "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;B)V

    throw p1
.end method
