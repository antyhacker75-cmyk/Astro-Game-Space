.class public final Lcom/zkmnext/gamespace/internal/av;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ja3;

.field public final synthetic k:I

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ja3;ILandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/av;->j:Lcom/zkmnext/gamespace/internal/ja3;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/av;->k:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/av;->l:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/av;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/av;->n:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/av;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/av;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/av;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/av;->j:Lcom/zkmnext/gamespace/internal/ja3;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/av;->k:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/av;->l:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/av;-><init>(Lcom/zkmnext/gamespace/internal/ja3;ILandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/av;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/av;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/av;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/av;->i:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/f8;

    const/4 v6, 0x0

    const/4 v7, 0x2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/av;->k:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/av;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/av;->l:Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/av;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/f8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/av;->i:Z

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/av;->j:Lcom/zkmnext/gamespace/internal/ja3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    invoke-static {p1, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/aw3;->d0(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_2

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_0
    return-object v0
.end method
