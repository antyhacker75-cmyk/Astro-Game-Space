.class public final Lcom/zkmnext/gamespace/internal/k45;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic k:S

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ii;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k45;->j:Lcom/zkmnext/gamespace/internal/ii;

    iput-short p2, p0, Lcom/zkmnext/gamespace/internal/k45;->k:S

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/k45;->l:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    new-instance p1, Lcom/zkmnext/gamespace/internal/k45;

    iget-short v0, p0, Lcom/zkmnext/gamespace/internal/k45;->k:S

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k45;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k45;->j:Lcom/zkmnext/gamespace/internal/ii;

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/zkmnext/gamespace/internal/k45;-><init>(Lcom/zkmnext/gamespace/internal/ii;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k45;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k45;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/k45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/k45;->i:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    move-object v6, p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    const/4 v1, 0x2

    iget-short v3, p0, Lcom/zkmnext/gamespace/internal/k45;->k:S

    const/4 v4, 0x0

    invoke-static {v3, v4, p1, v1}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/k45;->i:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k45;->j:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v6, p0

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_2

    :goto_0
    iget-object p0, v6, Lcom/zkmnext/gamespace/internal/k45;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_1
    return-object v0
.end method
