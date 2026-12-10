.class public final Lcom/zkmnext/gamespace/internal/rw4;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/wg4;

.field public j:Z

.field public synthetic k:Lcom/zkmnext/gamespace/internal/dc;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/j8;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/sw4;

.field public final synthetic o:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/j8;Lcom/zkmnext/gamespace/internal/sw4;FLcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rw4;->l:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rw4;->m:Lcom/zkmnext/gamespace/internal/j8;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/rw4;->n:Lcom/zkmnext/gamespace/internal/sw4;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/rw4;->o:F

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/zkmnext/gamespace/internal/dc;

    check-cast p2, Lcom/zkmnext/gamespace/internal/eu0;

    move-object v5, p3

    check-cast v5, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rw4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rw4;->n:Lcom/zkmnext/gamespace/internal/sw4;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/rw4;->o:F

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rw4;->l:Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rw4;->m:Lcom/zkmnext/gamespace/internal/j8;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/rw4;-><init>(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/j8;Lcom/zkmnext/gamespace/internal/sw4;FLcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/rw4;->k:Lcom/zkmnext/gamespace/internal/dc;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/rw4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rw4;->k:Lcom/zkmnext/gamespace/internal/dc;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/rw4;->j:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rw4;->i:Lcom/zkmnext/gamespace/internal/wg4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/zb;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rw4;->n:Lcom/zkmnext/gamespace/internal/sw4;

    const/4 v4, 0x2

    invoke-direct {p1, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/zb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/rw4;->k:Lcom/zkmnext/gamespace/internal/dc;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rw4;->l:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/rw4;->i:Lcom/zkmnext/gamespace/internal/wg4;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/rw4;->j:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rw4;->m:Lcom/zkmnext/gamespace/internal/j8;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rw4;->o:F

    invoke-virtual {v1, p1, v2, p0}, Lcom/zkmnext/gamespace/internal/j8;->d(Lcom/zkmnext/gamespace/internal/rq4;FLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v3, :cond_2

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_1
    return-object v3
.end method
