.class public final Lcom/zkmnext/gamespace/internal/e34;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/f34;

.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/s35;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/f34;IFLcom/zkmnext/gamespace/internal/s35;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e34;->k:Lcom/zkmnext/gamespace/internal/f34;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/e34;->l:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/e34;->m:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/e34;->n:Lcom/zkmnext/gamespace/internal/s35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/e34;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/e34;->m:F

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/e34;->n:Lcom/zkmnext/gamespace/internal/s35;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e34;->k:Lcom/zkmnext/gamespace/internal/f34;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/e34;->l:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/e34;-><init>(Lcom/zkmnext/gamespace/internal/f34;IFLcom/zkmnext/gamespace/internal/s35;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/e34;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/rq4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/e34;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/e34;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e34;->i:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/e34;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/rq4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/n83;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e34;->k:Lcom/zkmnext/gamespace/internal/f34;

    invoke-direct {v0, p1, v3, v2}, Lcom/zkmnext/gamespace/internal/n83;-><init>(Lcom/zkmnext/gamespace/internal/rq4;Lcom/zkmnext/gamespace/internal/cr4;B)V

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e34;->i:Z

    sget-object p1, Lcom/zkmnext/gamespace/internal/h34;->a:Lcom/zkmnext/gamespace/internal/g34;

    new-instance p1, Ljava/lang/Integer;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/e34;->l:I

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/zkmnext/gamespace/internal/f34;->j(I)I

    move-result p1

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/f34;->q:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget p1, v3, Lcom/zkmnext/gamespace/internal/f34;->e:I

    if-le v4, p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n83;->e()I

    move-result v5

    iget v6, v3, Lcom/zkmnext/gamespace/internal/f34;->e:I

    sub-int/2addr v5, v6

    add-int/2addr v5, v2

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n83;->e()I

    move-result v2

    if-gt v4, v2, :cond_4

    goto :goto_2

    :cond_3
    if-ge v4, v6, :cond_7

    :cond_4
    iget v2, v3, Lcom/zkmnext/gamespace/internal/f34;->e:I

    sub-int v2, v4, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v6, 0x3

    if-lt v2, v6, :cond_7

    if-eqz p1, :cond_5

    sub-int p1, v4, v5

    iget v2, v3, Lcom/zkmnext/gamespace/internal/f34;->e:I

    if-lt p1, v2, :cond_6

    move v2, p1

    goto :goto_1

    :cond_5
    add-int/2addr v5, v4

    iget v2, v3, Lcom/zkmnext/gamespace/internal/f34;->e:I

    if-gt v5, v2, :cond_6

    move v2, v5

    :cond_6
    :goto_1
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/n83;->f(I)V

    :cond_7
    :goto_2
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/n83;->b(I)I

    move-result p1

    int-to-float v3, p1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/e34;->m:F

    add-float/2addr v3, v2

    new-instance p1, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/zkmnext/gamespace/internal/vr3;

    const/4 v2, 0x5

    invoke-direct {v6, p1, v0, v2}, Lcom/zkmnext/gamespace/internal/vr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/e34;->n:Lcom/zkmnext/gamespace/internal/s35;

    move-object v7, p0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/tw3;->k(FFFLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_8

    move-object p0, v1

    :cond_8
    if-ne p0, p1, :cond_9

    move-object v1, p1

    :cond_9
    return-object v1
.end method
