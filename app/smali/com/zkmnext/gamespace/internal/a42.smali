.class public final synthetic Lcom/zkmnext/gamespace/internal/a42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/a42;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a42;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/a42;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/a42;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/a42;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/a42;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/a42;->o:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/a42;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a42;->o:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a42;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a42;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/iu2;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/a42;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/a42;->k:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a42;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v6, Lcom/zkmnext/gamespace/internal/qk5;->a:Lcom/zkmnext/gamespace/internal/qk5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/qk5;->e(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/iu2;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qk5;->d(Lcom/zkmnext/gamespace/internal/iu2;)Lcom/zkmnext/gamespace/internal/eg3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/eg3;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/fg3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/fg3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v6, v2

    check-cast v6, Lcom/zkmnext/gamespace/internal/cg3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cg3;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cg3;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v1, v7, v6}, Lcom/zkmnext/gamespace/internal/qk5;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    if-eqz v5, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    const-string p0, ". They apply when the game runs"

    :goto_1
    const-string v0, "Recommended values set"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a42;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/a42;->o:Landroid/content/Context;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/a42;->k:Z

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/a42;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/a42;->m:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/a42;->n:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/np0;

    const/4 v10, 0x0

    const/16 v11, 0x9

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v2, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/a42;->k:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a42;->o:Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/a42;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/s33;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/a42;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/a42;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a42;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/s33;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/ig1;->z(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v5, p0}, Lcom/zkmnext/gamespace/internal/kg1;->v(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_2

    :cond_4
    invoke-interface {v4, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a42;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/a42;->k:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/a42;->o:Landroid/content/Context;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/a42;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/a42;->m:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/a42;->n:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/np0;

    const/4 v10, 0x0

    const/4 v11, 0x7

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v2, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :cond_6
    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/a42;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ix3;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/a42;->k:Z

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/a42;->l:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/a42;->m:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/a42;->n:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/a42;->o:Landroid/content/Context;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7

    if-nez v0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/bf;

    const/4 v9, 0x0

    const/16 v10, 0x1c

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v11, v2, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_7
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_3
    return-object p0
.end method
