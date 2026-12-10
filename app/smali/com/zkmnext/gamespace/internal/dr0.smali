.class public final Lcom/zkmnext/gamespace/internal/dr0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Z

.field public final synthetic j:Z

.field public final synthetic k:S

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(ZILcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/dr0;->j:Z

    iput-short p2, p0, Lcom/zkmnext/gamespace/internal/dr0;->k:S

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dr0;->l:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/dr0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/dr0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/dr0;->l:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/dr0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/dr0;->j:Z

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/dr0;->k:S

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/dr0;-><init>(ZILcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dr0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dr0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/dr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/dr0;->i:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/dr0;->j:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/i74;->v:Lcom/zkmnext/gamespace/internal/i74;

    new-instance v2, Lcom/zkmnext/gamespace/internal/t5;

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/dr0;->l:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/t5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/dr0;->i:Z

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/dr0;->k:S

    invoke-virtual {p1, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/i74;->B(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p1, v1, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dr0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v0
.end method
