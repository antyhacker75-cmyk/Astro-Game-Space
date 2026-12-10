.class public final Lcom/zkmnext/gamespace/internal/p04;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:S

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 1

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/p04;->i:B

    const/4 v0, 0x1

    if-eq p7, v0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p04;->l:Lcom/zkmnext/gamespace/internal/xs1;

    long-to-int p1, p2

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/p04;->m:S

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/p04;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/p04;->o:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p04;->l:Lcom/zkmnext/gamespace/internal/xs1;

    long-to-int p1, p2

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/p04;->m:S

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/p04;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/p04;->o:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/p04;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/p04;->l:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/p04;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/p04;->m:S

    int-to-long v3, p1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/p04;->o:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/p04;->n:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/p04;-><init>(Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    move-object v7, p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/p04;

    iget-short p2, p0, Lcom/zkmnext/gamespace/internal/p04;->m:S

    int-to-long v3, p2

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/p04;->o:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/p04;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/p04;-><init>(Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/p04;->k:Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/p04;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/p04;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/p04;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/p04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/p04;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/p04;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/p04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/p04;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/p04;->m:S

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/p04;->p:Z

    if-eqz p1, :cond_0

    if-eq p1, v5, :cond_8

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/dn4;->a()Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object p1

    new-instance v6, Lcom/zkmnext/gamespace/internal/p04;

    int-to-long v8, v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/p04;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/p04;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/p04;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/p04;-><init>(Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/p04;->p:Z

    invoke-static {p1, v6, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    goto :goto_3

    :cond_1
    int-to-long v7, v2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/p04;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/p04;->j:B

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz p1, :cond_2

    if-eq p1, v5, :cond_3

    if-eq p1, v10, :cond_2

    if-eq p1, v9, :cond_2

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    move-object v4, v6

    goto :goto_3

    :cond_2
    :goto_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/zkmnext/gamespace/internal/np4;->a:Lcom/zkmnext/gamespace/internal/np4;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/p04;->k:Ljava/lang/Object;

    iput-byte v5, p0, Lcom/zkmnext/gamespace/internal/p04;->j:B

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/np4;->a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_9

    :cond_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/p04;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    shl-long v11, v7, v5

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/p04;->k:Ljava/lang/Object;

    iput-byte v10, p0, Lcom/zkmnext/gamespace/internal/p04;->j:B

    invoke-static {v11, v12, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/p04;->n:Lcom/zkmnext/gamespace/internal/xs1;

    :try_start_0
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_5

    move-object p1, v6

    :cond_5
    if-eqz p1, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/q04;->i:Lcom/zkmnext/gamespace/internal/kc2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p04;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_6
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/p04;->k:Ljava/lang/Object;

    iput-byte v9, p0, Lcom/zkmnext/gamespace/internal/p04;->j:B

    invoke-static {v7, v8, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_9

    :cond_7
    goto :goto_1

    :cond_8
    move-object v4, v1

    :cond_9
    :goto_3
    return-object v4
.end method
