.class public final Lcom/zkmnext/gamespace/internal/bq1;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Lcom/zkmnext/gamespace/internal/fr3;

.field public k:Z

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLjava/lang/Object;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/bq1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bq1;->l:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/bq1;->n:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bq1;->m:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/bq1;->o:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/bq1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 9

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/bq1;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bq1;->m:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/bq1;

    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/bq1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bq1;->l:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/bq1;->n:Z

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/bq1;->o:Z

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/bq1;-><init>(Landroid/content/Context;ZLjava/lang/Object;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    move-object v7, p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/bq1;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/bq1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bq1;->l:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/bq1;->n:Z

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/bq1;->o:Z

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/bq1;-><init>(Landroid/content/Context;ZLjava/lang/Object;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/bq1;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bq1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bq1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/bq1;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bq1;->k:Z

    if-eqz p1, :cond_0

    if-eq p1, v4, :cond_2

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bq1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->D:Z

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bq1;->n:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bq1;->o:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bq1;->l:Landroid/content/Context;

    const/4 v0, 0x0

    const-string v2, "float_on"

    const-string v3, "zkm_macro_recorder"

    invoke-static {p1, v3, v0, v2, v0}, Lcom/zkmnext/gamespace/internal/ds;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/bq1;->k:Z

    const-wide/16 v2, 0x9c4

    invoke-static {v2, v3, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/if3;->c:Z

    if-nez p1, :cond_3

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/if3;->e:Z

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bq1;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bq1;->k:Z

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bq1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    move-object v1, v2

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bq1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/vs0;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/bq1;->l:Landroid/content/Context;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/bq1;->m:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/bq1;->n:Z

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/bq1;->o:Z

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/vs0;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bq1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/bq1;->k:Z

    invoke-static {p1, v5, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_1
    check-cast p1, Ljava/lang/String;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/dq1;->n:Z

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_7
    :goto_2
    return-object v1
.end method
