.class public final Lcom/zkmnext/gamespace/internal/lr4;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/nr4;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/tj5;

.field public final synthetic o:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nr4;Lcom/zkmnext/gamespace/internal/tj5;FLcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lr4;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lr4;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lr4;->m:Lcom/zkmnext/gamespace/internal/nr4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/lr4;->n:Lcom/zkmnext/gamespace/internal/tj5;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/lr4;->o:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/lr4;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/lr4;->n:Lcom/zkmnext/gamespace/internal/tj5;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/lr4;->o:F

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lr4;->k:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/lr4;->l:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/lr4;->m:Lcom/zkmnext/gamespace/internal/nr4;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nr4;Lcom/zkmnext/gamespace/internal/tj5;FLcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/lr4;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/lr4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/lr4;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/lr4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/lr4;->i:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/lr4;->m:Lcom/zkmnext/gamespace/internal/nr4;

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/lr4;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lr4;->k:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/lr4;->l:Ljava/lang/Object;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/nr4;->C()V

    goto :goto_0

    :cond_2
    iput-object v2, v4, Lcom/zkmnext/gamespace/internal/nr4;->p:Lcom/zkmnext/gamespace/internal/kr4;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/nr4;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :goto_0
    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget v6, p0, Lcom/zkmnext/gamespace/internal/lr4;->o:F

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/lr4;->n:Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/tj5;->q(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    invoke-virtual {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/tj5;->n(J)V

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/nr4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/tj5;->j(F)V

    :cond_3
    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/nr4;->H(F)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/nr4;->o:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sq3;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    const/16 v5, 0x14

    invoke-direct {v0, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {p1, v2, v6, v0, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_1

    :cond_4
    const-wide/high16 v5, -0x8000000000000000L

    iput-wide v5, v4, Lcom/zkmnext/gamespace/internal/nr4;->n:J

    :goto_1
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/lr4;->i:Z

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/nr4;->K(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p0, v2, :cond_5

    :goto_2
    move-object v1, v2

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/nr4;->G()V

    :cond_6
    :goto_4
    return-object v1
.end method
