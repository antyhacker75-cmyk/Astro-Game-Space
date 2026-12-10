.class public final Lcom/zkmnext/gamespace/internal/mz5;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:B

.field public final synthetic j:B

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public constructor <init>(ILcom/zkmnext/gamespace/internal/ii;ZLcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/mz5;->j:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mz5;->k:Lcom/zkmnext/gamespace/internal/ii;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/mz5;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mz5;->m:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/mz5;->n:Lcom/zkmnext/gamespace/internal/z15;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/mz5;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/mz5;->m:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/mz5;->n:Lcom/zkmnext/gamespace/internal/z15;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/mz5;->j:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/mz5;->k:Lcom/zkmnext/gamespace/internal/ii;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/mz5;->l:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/mz5;-><init>(ILcom/zkmnext/gamespace/internal/ii;ZLcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mz5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mz5;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/mz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/mz5;->i:B

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mz5;->n:Lcom/zkmnext/gamespace/internal/z15;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/mz5;->j:B

    const/4 v4, 0x2

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz p1, :cond_0

    if-eq p1, v2, :cond_1

    if-eq p1, v4, :cond_4

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/nz5;->t:Lcom/zkmnext/gamespace/internal/jm0;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/mz5;->m:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    if-eq v3, v6, :cond_5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    new-instance p1, Ljava/lang/Float;

    const/4 v6, 0x0

    invoke-direct {p1, v6}, Ljava/lang/Float;-><init>(F)V

    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/mz5;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/mz5;->k:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :cond_1
    new-instance v7, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/mz5;->l:Z

    if-nez p1, :cond_2

    if-eq v3, v4, :cond_2

    const/4 p1, 0x3

    if-eq v3, p1, :cond_2

    const/16 p1, 0x2f8

    goto :goto_0

    :cond_2
    const/16 p1, 0x47e

    :goto_0
    const/4 v2, 0x0

    sget-object v6, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-static {p1, v2, v6, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v8

    iput-byte v4, p0, Lcom/zkmnext/gamespace/internal/mz5;->i:B

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/mz5;->k:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/nz5;->t:Lcom/zkmnext/gamespace/internal/jm0;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :cond_5
    :goto_1
    return-object v1
.end method
