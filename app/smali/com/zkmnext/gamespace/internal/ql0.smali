.class public final Lcom/zkmnext/gamespace/internal/ql0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lp5;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/sl0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/w20;

.field public final synthetic n:J

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/qz2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/lp5;Lcom/zkmnext/gamespace/internal/sl0;Lcom/zkmnext/gamespace/internal/w20;JLcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ql0;->k:Lcom/zkmnext/gamespace/internal/lp5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ql0;->l:Lcom/zkmnext/gamespace/internal/sl0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ql0;->m:Lcom/zkmnext/gamespace/internal/w20;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ql0;->n:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ql0;->o:Lcom/zkmnext/gamespace/internal/qz2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/ql0;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ql0;->n:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ql0;->o:Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ql0;->k:Lcom/zkmnext/gamespace/internal/lp5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ql0;->l:Lcom/zkmnext/gamespace/internal/sl0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ql0;->m:Lcom/zkmnext/gamespace/internal/w20;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ql0;-><init>(Lcom/zkmnext/gamespace/internal/lp5;Lcom/zkmnext/gamespace/internal/sl0;Lcom/zkmnext/gamespace/internal/w20;JLcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ql0;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/er4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ql0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ql0;->i:Z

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

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ql0;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/er4;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ql0;->n:J

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ql0;->l:Lcom/zkmnext/gamespace/internal/sl0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ql0;->m:Lcom/zkmnext/gamespace/internal/w20;

    invoke-virtual {v0, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sl0;->g1(Lcom/zkmnext/gamespace/internal/w20;J)F

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ql0;->k:Lcom/zkmnext/gamespace/internal/lp5;

    iput v2, v3, Lcom/zkmnext/gamespace/internal/lp5;->f:F

    new-instance v2, Lcom/zkmnext/gamespace/internal/e3;

    const/16 v5, 0xc

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ql0;->o:Lcom/zkmnext/gamespace/internal/qz2;

    invoke-direct {v2, v0, v6, p1, v5}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/r5;

    const/16 v5, 0xd

    invoke-direct {p1, v0, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ql0;->i:Z

    invoke-virtual {v3, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/lp5;->a(Lcom/zkmnext/gamespace/internal/e3;Lcom/zkmnext/gamespace/internal/r5;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_2

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_1
    return-object v0
.end method
