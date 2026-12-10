.class public final Lcom/zkmnext/gamespace/internal/d82;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:B

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(ZILandroid/content/Context;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/d82;->j:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/d82;->k:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/d82;->l:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/d82;->m:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/d82;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/d82;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/d82;->p:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/d82;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/d82;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/d82;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/d82;->j:Z

    iget v2, p0, Lcom/zkmnext/gamespace/internal/d82;->k:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/d82;->l:Landroid/content/Context;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/d82;->m:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/d82;->n:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/d82;-><init>(ZILandroid/content/Context;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/d82;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/d82;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/d82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/d82;->i:B

    const/4 v0, 0x0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/d82;->p:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v4, 0x1

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz p1, :cond_1

    if-eq p1, v4, :cond_2

    if-ne p1, v2, :cond_0

    move-object v11, p0

    goto/16 :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/d82;->j:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/zkmnext/gamespace/internal/d82;->k:I

    if-nez p1, :cond_3

    sget-object p1, Lcom/zkmnext/gamespace/internal/e82;->a:Ljava/util/Set;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/d82;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/d82;->l:Landroid/content/Context;

    sget-object v6, Lcom/zkmnext/gamespace/internal/ek0;->l:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {p1, v6}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    iput-byte v4, p0, Lcom/zkmnext/gamespace/internal/d82;->i:B

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/e82;->a:Ljava/util/Set;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x0

    const/4 v3, 0x6

    const/16 v4, 0x96

    invoke-static {v4, p1, v0, v3}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v8

    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/d82;->i:B

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/d82;->m:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    :goto_0
    iget-object p0, v11, Lcom/zkmnext/gamespace/internal/d82;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_3
    move-object v5, v1

    :cond_4
    :goto_1
    return-object v5
.end method
