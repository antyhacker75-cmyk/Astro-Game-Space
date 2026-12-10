.class public final Lcom/zkmnext/gamespace/internal/be5;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public i:Z

.field public synthetic j:Lcom/zkmnext/gamespace/internal/r94;

.field public synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/jq3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/be5;->l:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/be5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/be5;->n:Lcom/zkmnext/gamespace/internal/jq3;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/zkmnext/gamespace/internal/r94;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p2, Lcom/zkmnext/gamespace/internal/be5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/be5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/be5;->n:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/be5;->l:Lcom/zkmnext/gamespace/internal/do0;

    invoke-direct {p2, p0, v2, v3, p3}, Lcom/zkmnext/gamespace/internal/be5;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, p2, Lcom/zkmnext/gamespace/internal/be5;->j:Lcom/zkmnext/gamespace/internal/r94;

    iput-wide v0, p2, Lcom/zkmnext/gamespace/internal/be5;->k:J

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/be5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/be5;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/be5;->l:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/be5;->j:Lcom/zkmnext/gamespace/internal/r94;

    iget-wide v10, p0, Lcom/zkmnext/gamespace/internal/be5;->k:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/o;

    const/4 v12, 0x0

    const/16 v13, 0xb

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/be5;->n:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/be5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, v6, v1, v7, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/be5;->i:Z

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/r94;->f(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_2

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v4, Lcom/zkmnext/gamespace/internal/sv;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/be5;->n:Lcom/zkmnext/gamespace/internal/jq3;

    const/16 v5, 0x1a

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/be5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v6, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_1
    return-object v0
.end method
