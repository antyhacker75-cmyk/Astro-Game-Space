.class public final Lcom/zkmnext/gamespace/internal/wb;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public i:Z

.field public synthetic j:Lcom/zkmnext/gamespace/internal/dc;

.field public synthetic k:Lcom/zkmnext/gamespace/internal/eu0;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ec;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/lh1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ec;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wb;->m:Lcom/zkmnext/gamespace/internal/ec;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wb;->n:Lcom/zkmnext/gamespace/internal/lh1;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/dc;

    check-cast p2, Lcom/zkmnext/gamespace/internal/eu0;

    check-cast p4, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wb;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wb;->m:Lcom/zkmnext/gamespace/internal/ec;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wb;->n:Lcom/zkmnext/gamespace/internal/lh1;

    invoke-direct {v0, v1, p0, p4}, Lcom/zkmnext/gamespace/internal/wb;-><init>(Lcom/zkmnext/gamespace/internal/ec;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/wb;->j:Lcom/zkmnext/gamespace/internal/dc;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/wb;->k:Lcom/zkmnext/gamespace/internal/eu0;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/wb;->l:Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/wb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/wb;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/wb;->j:Lcom/zkmnext/gamespace/internal/dc;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wb;->k:Lcom/zkmnext/gamespace/internal/eu0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wb;->l:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wb;->m:Lcom/zkmnext/gamespace/internal/ec;

    iget-object p1, v3, Lcom/zkmnext/gamespace/internal/ec;->g:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/wb;->j:Lcom/zkmnext/gamespace/internal/dc;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/wb;->k:Lcom/zkmnext/gamespace/internal/eu0;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/wb;->i:Z

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wb;->n:Lcom/zkmnext/gamespace/internal/lh1;

    move-object v9, p0

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/wy2;->n(Lcom/zkmnext/gamespace/internal/ec;FLcom/zkmnext/gamespace/internal/dc;Lcom/zkmnext/gamespace/internal/eu0;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v1, :cond_2

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_1
    return-object v1
.end method
