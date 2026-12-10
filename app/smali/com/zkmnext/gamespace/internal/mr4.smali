.class public final Lcom/zkmnext/gamespace/internal/mr4;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/nr4;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/tj5;

.field public final synthetic n:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nr4;Lcom/zkmnext/gamespace/internal/tj5;FLcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mr4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mr4;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mr4;->l:Lcom/zkmnext/gamespace/internal/nr4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mr4;->m:Lcom/zkmnext/gamespace/internal/tj5;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/mr4;->n:F

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/mr4;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/mr4;->m:Lcom/zkmnext/gamespace/internal/tj5;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/mr4;->n:F

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/mr4;->j:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/mr4;->k:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/mr4;->l:Lcom/zkmnext/gamespace/internal/nr4;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/mr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nr4;Lcom/zkmnext/gamespace/internal/tj5;FLcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/mr4;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mr4;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/mr4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/mr4;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lr4;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/mr4;->n:F

    const/4 v8, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/mr4;->j:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/mr4;->k:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/mr4;->l:Lcom/zkmnext/gamespace/internal/nr4;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/mr4;->m:Lcom/zkmnext/gamespace/internal/tj5;

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nr4;Lcom/zkmnext/gamespace/internal/tj5;FLcom/zkmnext/gamespace/internal/rm0;)V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/mr4;->i:Z

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_2

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_1
    return-object v0
.end method
