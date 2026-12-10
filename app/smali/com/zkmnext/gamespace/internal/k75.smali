.class public final Lcom/zkmnext/gamespace/internal/k75;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic m:I

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ii;ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k75;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/k75;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/k75;->l:Lcom/zkmnext/gamespace/internal/ii;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/k75;->m:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/k75;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/k75;->o:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/k75;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/k75;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/k75;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k75;->j:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/k75;->k:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/k75;->l:Lcom/zkmnext/gamespace/internal/ii;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/k75;->m:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/k75;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ii;ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k75;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k75;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/k75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/k75;->i:B

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/k75;->k:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    const/4 v3, 0x2

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz p1, :cond_0

    if-eq p1, v2, :cond_1

    if-eq p1, v3, :cond_6

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/l75;->a:Lcom/zkmnext/gamespace/internal/fn1;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k75;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/k75;->j:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-interface {p1, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k75;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Float;

    const/4 v5, 0x0

    invoke-direct {p1, v5}, Ljava/lang/Float;-><init>(F)V

    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/k75;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/k75;->l:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_5

    :cond_1
    new-instance v6, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k75;->m:I

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eqz v0, :cond_2

    const/16 p1, 0x44c

    goto :goto_0

    :cond_2
    const/16 p1, 0x384

    goto :goto_0

    :cond_3
    const/16 p1, 0x4b0

    goto :goto_0

    :cond_4
    const/16 p1, 0x3b6

    :goto_0
    const/4 v0, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-static {p1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v7

    iput-byte v3, p0, Lcom/zkmnext/gamespace/internal/k75;->i:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/k75;->l:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, p0

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    :cond_5
    move-object v1, v4

    :cond_6
    :goto_1
    return-object v1
.end method
