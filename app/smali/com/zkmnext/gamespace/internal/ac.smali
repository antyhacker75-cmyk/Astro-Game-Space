.class public final Lcom/zkmnext/gamespace/internal/ac;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/bc;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bc;Lcom/zkmnext/gamespace/internal/wg4;FLcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac;->k:Lcom/zkmnext/gamespace/internal/bc;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ac;->l:Lcom/zkmnext/gamespace/internal/wg4;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ac;->m:F

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/dc;

    check-cast p2, Lcom/zkmnext/gamespace/internal/eu0;

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p2, Lcom/zkmnext/gamespace/internal/ac;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac;->l:Lcom/zkmnext/gamespace/internal/wg4;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ac;->m:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac;->k:Lcom/zkmnext/gamespace/internal/bc;

    invoke-direct {p2, p0, v0, v1, p3}, Lcom/zkmnext/gamespace/internal/ac;-><init>(Lcom/zkmnext/gamespace/internal/bc;Lcom/zkmnext/gamespace/internal/wg4;FLcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, p2, Lcom/zkmnext/gamespace/internal/ac;->j:Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ac;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/dc;

    new-instance v3, Lcom/zkmnext/gamespace/internal/zb;

    const/4 v0, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ac;->k:Lcom/zkmnext/gamespace/internal/bc;

    invoke-direct {v3, p1, v4, v0}, Lcom/zkmnext/gamespace/internal/zb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, v4, Lcom/zkmnext/gamespace/internal/bc;->U:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/uh1;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac;->l:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ac;->j:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ac;->i:Z

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ac;->m:F

    invoke-interface {p1, v3, v1, p0}, Lcom/zkmnext/gamespace/internal/uh1;->d(Lcom/zkmnext/gamespace/internal/rq4;FLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v1, :cond_2

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_1
    return-object v1

    :cond_3
    const-string p0, "resolvedFlingBehavior"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1
.end method
