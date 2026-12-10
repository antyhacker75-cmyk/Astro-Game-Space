.class public final Lcom/zkmnext/gamespace/internal/k42;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Lcom/zkmnext/gamespace/internal/fr3;

.field public p:Lcom/zkmnext/gamespace/internal/fr3;

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:D

.field public v:B

.field public w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/k42;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/k42;->v:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v4, :cond_1

    if-eq p1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/np4;->a:Lcom/zkmnext/gamespace/internal/np4;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    iput-byte v4, p0, Lcom/zkmnext/gamespace/internal/k42;->v:B

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/np4;->a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vs2;->a:Lcom/zkmnext/gamespace/internal/vs2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vs2;->f(Landroid/content/Context;)Z

    move-result v5

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;->B:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vs2;->h(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    iput-byte v3, p0, Lcom/zkmnext/gamespace/internal/k42;->v:B

    const-wide/16 v5, 0x2bc

    invoke-static {v5, v6, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_3

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_1
    return-object v2
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/pj2;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/p33;

    const/16 v5, 0x1c

    invoke-direct {v0, v3, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/pj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v1, :cond_2

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/n33;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g85;

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/n33;->a:Z

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/n33;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/n33;->c:Ljava/lang/String;

    invoke-direct {v0, v2, p1, v1}, Lcom/zkmnext/gamespace/internal/g85;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/c43;->e:Z

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_0
    return-object v1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e73;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e73;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/e73;->q:Lcom/zkmnext/gamespace/internal/ii;

    new-instance v5, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/s35;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/he2;

    new-instance v8, Lcom/zkmnext/gamespace/internal/d73;

    invoke-direct {v8, p1, v0, v3}, Lcom/zkmnext/gamespace/internal/d73;-><init>(Lcom/zkmnext/gamespace/internal/he2;Lcom/zkmnext/gamespace/internal/e73;B)V

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    const/4 v7, 0x0

    const/4 v10, 0x4

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v2, :cond_2

    :goto_0
    :try_start_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/e73;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_1
    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    throw p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/p73;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v6, 0xe

    invoke-direct {v1, v5, v4, v2, v6}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    invoke-static {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :cond_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/if3;->e:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->D:Z

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_0
    return-object v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/he3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x6

    invoke-direct {v1, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    invoke-static {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :cond_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/if3;->c:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->D:Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->D:Z

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_1
    return-object v0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/se3;->a:Ljava/util/List;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p1, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_3

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/m25;

    if-eqz p0, :cond_2

    check-cast p0, Lcom/zkmnext/gamespace/internal/ov0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ov0;->b()V

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_0
    return-object v0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/cf3;->b:Z

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cf3;->c:Ljava/util/List;

    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "display"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/hardware/display/DisplayManager;

    const/4 v10, 0x0

    invoke-virtual {p1, v10}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    iget v2, p0, Landroid/graphics/Point;->x:I

    iget v3, p0, Landroid/graphics/Point;->y:I

    iget v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->A:I

    iget v5, v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->B:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget v6, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget v7, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v8, 0x0

    const/16 v9, 0x180

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/rg1;->f0(Ljava/util/List;IIIIIIII)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_1

    const/4 v10, 0x1

    :cond_1
    if-nez p0, :cond_2

    if-nez v10, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->E(F)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    if-ne v1, v2, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eq v1, v2, :cond_5

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->E(F)V

    :cond_5
    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ip;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v8, p0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_4

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qn1;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/r23;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v8, p0

    :try_start_2
    invoke-virtual/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/u23;->m(Lcom/zkmnext/gamespace/internal/r23;IFFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v1, :cond_2

    move-object p0, v2

    :cond_2
    if-eq p0, v1, :cond_3

    :goto_0
    :try_start_3
    iget-object p0, v8, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yg4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object p1, Lcom/zkmnext/gamespace/internal/gf3;->i:Lcom/zkmnext/gamespace/internal/gf3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/gf3;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/yg4;->i:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v8, p0

    :goto_1
    move-object p1, v0

    :goto_2
    iget-object p0, v8, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz p0, :cond_4

    :goto_3
    move-object v1, v2

    :cond_3
    :goto_4
    return-object v1

    :cond_4
    throw p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/k42;->i:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/kf3;

    check-cast v5, Ljava/lang/Integer;

    const/16 v8, 0x1d

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ip;

    check-cast v4, Lcom/zkmnext/gamespace/internal/yg4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/zg4;

    const/16 v8, 0x1c

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x1b

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/m25;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x1a

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x19

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_4
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e73;

    check-cast v4, Lcom/zkmnext/gamespace/internal/s35;

    check-cast v5, Lcom/zkmnext/gamespace/internal/he2;

    const/16 v8, 0x17

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_6
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/p33;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x16

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_7
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x15

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    return-object v3

    :pswitch_8
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x14

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_9
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x12

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_b
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_c
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v5, Lcom/zkmnext/gamespace/internal/x15;

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/util/List;

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    return-object v3

    :pswitch_e
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/util/List;

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_f
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/oa;

    check-cast v5, Ljava/lang/String;

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    return-object v3

    :pswitch_10
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Lcom/zkmnext/gamespace/internal/zg4;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/sw2;

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    return-object v3

    :pswitch_11
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    return-object v3

    :pswitch_12
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Lcom/zkmnext/gamespace/internal/hm1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/hm1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    return-object v3

    :pswitch_13
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v5, Lcom/zkmnext/gamespace/internal/hm1;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_16
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Ljava/lang/String;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/hm1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1c
    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    check-cast v6, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/k42;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/wq3;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k42;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/k42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/k42;->i:B

    const-wide/16 v6, 0x5dc

    const/4 v8, 0x0

    const/4 v9, 0x2

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/k42;->v:B

    const/4 v2, 0x3

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1
    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/k42;->r:J

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/k42;->q:J

    iget v11, v5, Lcom/zkmnext/gamespace/internal/k42;->w:I

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_2
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    :try_start_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/k42;->v:B

    invoke-virtual {v3, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/if3;->a(JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_48

    :goto_0
    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ch1;->W(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/pf3;

    move-result-object v3

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_1

    :cond_4
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/pf3;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/u13;

    iget v6, v3, Lcom/zkmnext/gamespace/internal/pf3;->c:I

    iget-boolean v7, v3, Lcom/zkmnext/gamespace/internal/pf3;->d:Z

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_7

    if-eq v10, v11, :cond_6

    if-ne v10, v9, :cond_5

    if-nez v7, :cond_6

    const/16 v4, 0x270f

    invoke-static {v6, v11, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v11

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v12

    :cond_6
    move v11, v8

    :cond_7
    :goto_1
    iget v4, v3, Lcom/zkmnext/gamespace/internal/pf3;->f:I

    int-to-long v6, v4

    iget v3, v3, Lcom/zkmnext/gamespace/internal/pf3;->g:I

    int-to-long v3, v3

    sget-object v10, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v14, Lcom/zkmnext/gamespace/internal/hf3;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lcom/zkmnext/gamespace/internal/kf3;

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-wide/from16 v19, v3

    move-wide/from16 v17, v6

    move/from16 v16, v11

    invoke-direct/range {v14 .. v23}, Lcom/zkmnext/gamespace/internal/hf3;-><init>(Landroid/content/Context;IJJLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    iput v11, v5, Lcom/zkmnext/gamespace/internal/k42;->w:I

    iput-wide v6, v5, Lcom/zkmnext/gamespace/internal/k42;->q:J

    iput-wide v3, v5, Lcom/zkmnext/gamespace/internal/k42;->r:J

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/k42;->v:B

    invoke-static {v10, v14, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_48

    :goto_2
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_9

    sget-object v2, Lcom/zkmnext/gamespace/internal/jf3;->a:Lcom/zkmnext/gamespace/internal/pm0;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "Stop recording/playback first."

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v8}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/jf3;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    :cond_8
    sget-object v2, Lcom/zkmnext/gamespace/internal/jf3;->b:Lcom/zkmnext/gamespace/internal/c45;

    if-ne v2, v1, :cond_c

    goto :goto_4

    :cond_9
    :try_start_4
    sget-object v9, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    sget-boolean v10, Lcom/zkmnext/gamespace/internal/if3;->e:Z

    if-nez v10, :cond_a

    sget-object v10, Lcom/zkmnext/gamespace/internal/jf3;->a:Lcom/zkmnext/gamespace/internal/pm0;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v8}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_a
    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    iput v11, v5, Lcom/zkmnext/gamespace/internal/k42;->w:I

    iput-wide v6, v5, Lcom/zkmnext/gamespace/internal/k42;->q:J

    iput-wide v3, v5, Lcom/zkmnext/gamespace/internal/k42;->r:J

    const/4 v2, 0x3

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/k42;->v:B

    const-wide v2, 0x1fffffffffffffffL

    invoke-virtual {v9, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/if3;->a(JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eq v2, v13, :cond_48

    :goto_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/jf3;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    :cond_b
    sget-object v2, Lcom/zkmnext/gamespace/internal/jf3;->b:Lcom/zkmnext/gamespace/internal/c45;

    if-ne v2, v1, :cond_c

    :goto_4
    sput-object v12, Lcom/zkmnext/gamespace/internal/jf3;->b:Lcom/zkmnext/gamespace/internal/c45;

    :cond_c
    move-object v13, v0

    return-object v13

    :catchall_0
    move-exception v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/jf3;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    :cond_d
    sget-object v2, Lcom/zkmnext/gamespace/internal/jf3;->b:Lcom/zkmnext/gamespace/internal/c45;

    if-ne v2, v1, :cond_e

    sput-object v12, Lcom/zkmnext/gamespace/internal/jf3;->b:Lcom/zkmnext/gamespace/internal/c45;

    :cond_e
    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/k42;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/k42;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/k42;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/k42;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/k42;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/k42;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/k42;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/k42;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_8
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    if-eqz v0, :cond_f

    if-eq v0, v11, :cond_10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_f
    :goto_5
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/js2;->e:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    const-wide/16 v0, 0x320

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_48

    :cond_10
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vs2;->a:Lcom/zkmnext/gamespace/internal/vs2;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vs2;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/js2;->e:Z

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_9
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/k42;->v:B

    if-eqz v1, :cond_12

    if-eq v1, v11, :cond_13

    if-eq v1, v9, :cond_14

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_12
    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/k42;->v:B

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_48

    :cond_13
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/js2;->e:Z

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/jn2;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v12, v3}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/k42;->v:B

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_48

    :cond_14
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vs2;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/js2;->e:Z

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ej5;->g:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/wl2;->b:Z

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    if-eq v1, v3, :cond_15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_15
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_b
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/wl2;->b:Z

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rp2;

    instance-of v1, v1, Lcom/zkmnext/gamespace/internal/pp2;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    if-nez v1, :cond_16

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_c
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/k42;->v:B

    if-eqz v1, :cond_18

    if-eq v1, v11, :cond_17

    if-eq v1, v9, :cond_18

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_17
    move-object/from16 v1, p1

    goto :goto_7

    :cond_18
    :goto_6
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/nh2;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v8, 0x13

    invoke-direct {v2, v3, v12, v8}, Lcom/zkmnext/gamespace/internal/nh2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/k42;->v:B

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_48

    :goto_7
    check-cast v1, Lcom/zkmnext/gamespace/internal/cn3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    if-eqz v1, :cond_19

    iget v3, v1, Lcom/zkmnext/gamespace/internal/cn3;->b:F

    goto :goto_8

    :cond_19
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    if-eqz v1, :cond_1a

    iget v1, v1, Lcom/zkmnext/gamespace/internal/cn3;->d:F

    goto :goto_9

    :cond_1a
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/k42;->v:B

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_48

    goto :goto_6

    :cond_1b
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_d
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/k42;->v:B

    const/16 v18, 0x0

    if-eqz v1, :cond_1d

    if-eq v1, v11, :cond_1c

    if-eq v1, v9, :cond_1d

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1c
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->o:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v2, p1

    move-object/from16 v4, v18

    goto :goto_b

    :cond_1d
    :goto_a
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v14, Lcom/zkmnext/gamespace/internal/k42;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Landroid/content/Context;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    const/16 v19, 0xe

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v4, v18

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/k42;->v:B

    invoke-static {v1, v14, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_48

    move-object v1, v0

    :goto_b
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/k42;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/k42;->v:B

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_48

    move-object/from16 v18, v4

    goto :goto_a

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_c

    :cond_1e
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :goto_c
    sget v4, Lcom/zkmnext/gamespace/internal/mi2;->d:F

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/aw3;->z(II)Lcom/zkmnext/gamespace/internal/zx2;

    move-result-object v5

    new-instance v13, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v6, :cond_48

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v4, v6, v7}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v8, 0x0

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v6}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v0, v10, v12}, Lcom/zkmnext/gamespace/internal/m22;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v10

    add-long/2addr v8, v10

    goto :goto_e

    :cond_1f
    new-instance v7, Lcom/zkmnext/gamespace/internal/v60;

    invoke-virtual {v6}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v10

    invoke-virtual {v6}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "."

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    long-to-float v8, v8

    const v9, 0x4a5bba00    # 3600000.0f

    div-float/2addr v8, v9

    invoke-direct {v7, v6, v8}, Lcom/zkmnext/gamespace/internal/v60;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_f
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oa;

    :try_start_5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/oa;->a:Landroid/net/Uri;

    new-instance v2, Landroid/util/Size;

    const/16 v3, 0x1e0

    const/16 v4, 0x12c

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v1, v2, v12}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object v1, v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v13, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    instance-of v1, v13, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_20

    move-object v13, v12

    :cond_20
    check-cast v13, Landroid/graphics/Bitmap;

    if-eqz v13, :cond_25

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/mi2;->g:Lcom/zkmnext/gamespace/internal/e22;

    invoke-virtual {v1, v0, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :pswitch_10
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wq3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/v31;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/wq3;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, [B

    if-eqz v5, :cond_21

    check-cast v4, [B

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    :cond_21
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_22

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pf1;->y(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v10

    goto :goto_10

    :cond_22
    new-instance v10, Lcom/zkmnext/gamespace/internal/we2;

    const/4 v15, 0x0

    const/16 v16, 0x7f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/we2;-><init>(ZZZLcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;I)V

    :goto_10
    invoke-interface {v2, v10}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/we2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/x23;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pf1;->C(Lcom/zkmnext/gamespace/internal/x23;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_11

    :cond_23
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "version"

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "schemes"

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v4, Lorg/json/JSONObject;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/we2;->b:Ljava/util/Map;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v5, "selected"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, "risk"

    iget-boolean v5, v2, Lcom/zkmnext/gamespace/internal/we2;->c:Z

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, "onboarding"

    iget-boolean v5, v2, Lcom/zkmnext/gamespace/internal/we2;->d:Z

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, "legacyImported"

    iget-boolean v5, v2, Lcom/zkmnext/gamespace/internal/we2;->e:Z

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/we2;->f:Lcom/zkmnext/gamespace/internal/f54;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "peripheral"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/we2;->g:Lcom/zkmnext/gamespace/internal/ak0;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v4, "connection"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/wq3;->c(Lcom/zkmnext/gamespace/internal/v31;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_11
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v6, v5, Lcom/zkmnext/gamespace/internal/k42;->v:B

    if-eqz v6, :cond_27

    if-eq v6, v11, :cond_26

    if-ne v6, v9, :cond_24

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/k42;->r:J

    iget-wide v14, v5, Lcom/zkmnext/gamespace/internal/k42;->q:J

    const-wide/16 v16, 0x0

    goto :goto_13

    :cond_24
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_25
    :goto_12
    move-object v13, v12

    return-object v13

    :cond_26
    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/k42;->u:D

    iget-wide v14, v5, Lcom/zkmnext/gamespace/internal/k42;->t:J

    const-wide/16 v16, 0x0

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/k42;->s:J

    move-wide v3, v2

    move-object v12, v5

    move-object/from16 v5, p1

    const/16 p1, 0x0

    goto :goto_15

    :cond_27
    const-wide/16 v16, 0x0

    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    move-result-wide v2

    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    move-result-wide v14

    add-long/2addr v14, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :goto_13
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    move-result-wide v18

    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    move-result-wide v1

    add-long v1, v1, v18

    cmp-long v3, v1, v14

    if-ltz v3, :cond_28

    cmp-long v3, v23, v6

    if-lez v3, :cond_28

    const/16 v25, 0x0

    sub-long v4, v1, v14

    long-to-double v4, v4

    const-wide v18, 0x408f400000000000L    # 1000.0

    mul-double v18, v18, v4

    move/from16 p1, v25

    sub-long v3, v23, v6

    long-to-double v3, v3

    div-double v3, v18, v3

    const-wide/high16 v18, 0x4090000000000000L    # 1024.0

    div-double v3, v3, v18

    goto :goto_14

    :cond_28
    const/16 p1, 0x0

    const-wide/16 v3, 0x0

    :goto_14
    sget-object v5, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v10, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-direct {v10, v9, v12, v8}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v12, p0

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    iput-wide v14, v12, Lcom/zkmnext/gamespace/internal/k42;->q:J

    iput-wide v6, v12, Lcom/zkmnext/gamespace/internal/k42;->r:J

    move-wide/from16 v6, v23

    iput-wide v6, v12, Lcom/zkmnext/gamespace/internal/k42;->s:J

    iput-wide v1, v12, Lcom/zkmnext/gamespace/internal/k42;->t:J

    iput-wide v3, v12, Lcom/zkmnext/gamespace/internal/k42;->u:D

    iput-byte v11, v12, Lcom/zkmnext/gamespace/internal/k42;->v:B

    invoke-static {v5, v10, v12}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v13, :cond_48

    move-wide v14, v1

    :goto_15
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v5, "batterymanager"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/os/BatteryManager;

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v2

    iget-object v5, v12, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v12, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v8

    new-instance v9, Ljava/text/SimpleDateFormat;

    const-string v11, "HH:mm"

    move-object/from16 v23, v13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    invoke-direct {v9, v11, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    invoke-virtual {v9, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    cmpl-float v9, v1, p1

    if-lez v9, :cond_29

    float-to-int v1, v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " FPS"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_29
    cmp-long v1, v14, v16

    if-ltz v1, :cond_2a

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v9, Ljava/lang/Double;

    invoke-direct {v9, v3, v4}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v11, "%.1f KB/s"

    invoke-static {v1, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_2a
    if-ltz v2, :cond_2b

    const/16 v1, 0x65

    if-ge v2, v1, :cond_2b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_2b
    iget-wide v1, v10, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0:J

    sub-long v1, v6, v1

    cmp-long v9, v1, v16

    if-gez v9, :cond_2c

    move-wide/from16 v1, v16

    :cond_2c
    const-wide/32 v9, 0xea60

    div-long/2addr v1, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " min"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0x3e

    const-string v25, "  |  "

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    iput-wide v14, v12, Lcom/zkmnext/gamespace/internal/k42;->q:J

    iput-wide v6, v12, Lcom/zkmnext/gamespace/internal/k42;->r:J

    iput-wide v6, v12, Lcom/zkmnext/gamespace/internal/k42;->s:J

    iput-wide v14, v12, Lcom/zkmnext/gamespace/internal/k42;->t:J

    iput-wide v3, v12, Lcom/zkmnext/gamespace/internal/k42;->u:D

    const/4 v9, 0x2

    iput-byte v9, v12, Lcom/zkmnext/gamespace/internal/k42;->v:B

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v12}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v23

    if-eq v2, v13, :cond_48

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_2d
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_12
    move-object v12, v5

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v12, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    const/4 v11, 0x1

    if-eqz v1, :cond_2e

    if-eq v1, v11, :cond_2f

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_2e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v1

    if-eqz v1, :cond_31

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    iput-boolean v11, v12, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    const-wide/16 v0, 0x104

    invoke-static {v0, v1, v12}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_48

    :cond_2f
    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hm1;

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hm1;

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    :try_start_6
    sget-object v3, Lcom/zkmnext/gamespace/internal/f92;->f:Ljava/util/List;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    if-nez v2, :cond_30

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V

    goto :goto_16

    :cond_30
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_31
    :goto_16
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_13
    move-object v12, v5

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ej5;->g:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v3, Lcom/zkmnext/gamespace/internal/f92;->f:Ljava/util/List;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    if-eq v1, v3, :cond_32

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/f92;->d(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_32
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_14
    move-object v12, v5

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qp2;->c:Lcom/zkmnext/gamespace/internal/qp2;

    sget-object v2, Lcom/zkmnext/gamespace/internal/f92;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v2, -0x64

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/f92;->i(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_15
    move-object v12, v5

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v12, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    if-eqz v1, :cond_33

    const/4 v11, 0x1

    if-eq v1, v11, :cond_35

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_33
    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v2, Lcom/zkmnext/gamespace/internal/e82;->a:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_34

    const-wide/16 v1, 0x140

    goto :goto_17

    :cond_34
    const-wide/16 v1, 0x8c

    :goto_17
    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    const/4 v11, 0x1

    iput-boolean v11, v12, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    invoke-static {v1, v2, v12}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_48

    :cond_35
    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hm1;

    :try_start_7
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :cond_36
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_16
    move-object v12, v5

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v12, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    if-eqz v0, :cond_38

    const/4 v11, 0x1

    if-ne v0, v11, :cond_37

    iget-object v7, v12, Lcom/zkmnext/gamespace/internal/k42;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/k42;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v12, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ug4;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    move-object v5, v12

    goto :goto_18

    :catch_0
    move-exception v0

    move-object v5, v12

    goto :goto_1b

    :cond_37
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_38
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v7, v12, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_9
    new-instance v8, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v22, Lcom/zkmnext/gamespace/internal/m8;

    const-string v24, "Reply with OK."

    const/16 v29, 0x0

    const/16 v30, 0x7c

    const/16 v23, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/m8;-><init>(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/i42;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v4, v8, v3, v2}, Lcom/zkmnext/gamespace/internal/i42;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v8, v12, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    iput-object v7, v12, Lcom/zkmnext/gamespace/internal/k42;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object v7, v12, Lcom/zkmnext/gamespace/internal/k42;->p:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x1

    iput-boolean v11, v12, Lcom/zkmnext/gamespace/internal/k42;->j:Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xc

    move-object v5, v12

    :try_start_a
    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/c51;->J(Landroid/content/Context;Ljava/util/List;Lcom/zkmnext/gamespace/internal/a6;Lcom/zkmnext/gamespace/internal/a6;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/s95;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    if-eq v0, v13, :cond_48

    move-object v1, v7

    :goto_18
    :try_start_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-boolean v2, v8, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz v2, :cond_39

    const-string v2, "Connection works."

    goto :goto_19

    :cond_39
    const-string v2, "Connected, but the answer was empty."

    :goto_19
    sget-boolean v3, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_1c

    :catch_1
    move-exception v0

    goto :goto_1b

    :catch_2
    move-exception v0

    goto :goto_1a

    :catch_3
    move-exception v0

    move-object v5, v12

    :goto_1a
    move-object v1, v7

    :goto_1b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v0, "Test failed."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3a
    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v1

    :goto_1c
    invoke-interface {v7, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :catch_4
    move-exception v0

    throw v0

    :pswitch_17
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    if-eqz v1, :cond_3b

    const/4 v11, 0x1

    if-eq v1, v11, :cond_3c

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_3b
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v1, :cond_3d

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hx5;->X(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v11, 0x1

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    const-wide/16 v1, 0x3a98

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_48

    :cond_3c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_3d
    const/4 v12, 0x0

    invoke-interface {v2, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_1d
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_18
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    if-eqz v0, :cond_3f

    const/4 v11, 0x1

    if-ne v0, v11, :cond_3e

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    goto :goto_1e

    :cond_3e
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_3f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/i42;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v4, 0xd

    const/4 v12, 0x0

    invoke-direct {v2, v3, v12, v4}, Lcom/zkmnext/gamespace/internal/i42;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->o:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x1

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    invoke-static {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    if-eq v0, v13, :cond_48

    move-object v2, v1

    :goto_1e
    :try_start_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    goto :goto_20

    :catch_5
    move-exception v0

    goto :goto_1f

    :catch_6
    move-exception v0

    move-object v2, v1

    :goto_1f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v0, "Something went wrong. Nothing was changed."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_40
    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_20
    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :catch_7
    move-exception v0

    throw v0

    :pswitch_19
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_42

    if-ne v0, v11, :cond_41

    move-object/from16 v0, p1

    goto :goto_21

    :cond_41
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_42
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/i42;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0xc

    const/4 v12, 0x0

    invoke-direct {v1, v2, v12, v3}, Lcom/zkmnext/gamespace/internal/i42;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_48

    :goto_21
    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/jx3;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    return-object v13

    :pswitch_1b
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    if-eqz v1, :cond_43

    const/4 v11, 0x1

    if-eq v1, v11, :cond_44

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_22

    :cond_43
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_45

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_45

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->n:Ljava/lang/Object;

    const/4 v11, 0x1

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    const-wide/16 v0, 0x78

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_48

    :cond_44
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hm1;

    :try_start_f
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    :cond_45
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_24

    :pswitch_1c
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_47

    if-ne v0, v11, :cond_46

    move-object/from16 v0, p1

    goto :goto_23

    :cond_46
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_22
    const/4 v13, 0x0

    goto :goto_24

    :cond_47
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/i42;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/k42;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x4

    const/4 v12, 0x0

    invoke-direct {v1, v2, v12, v3}, Lcom/zkmnext/gamespace/internal/i42;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/k42;->j:Z

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_48

    :goto_23
    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/k42;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/k42;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_48
    :goto_24
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
