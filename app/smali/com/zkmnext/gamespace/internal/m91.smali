.class public final Lcom/zkmnext/gamespace/internal/m91;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Lcom/zkmnext/gamespace/internal/yg4;

.field public k:I

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(ZILcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/m91;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/m91;->n:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/m91;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/m91;->i:B

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/m91;->n:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m91;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m91;->o:I

    const/4 p1, 0x1

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/m91;-><init>(ZILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/m91;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m91;->o:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/m91;-><init>(ZILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/m91;->m:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/m91;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m91;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m91;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/m91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m91;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m91;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/m91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/m91;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/m91;->o:I

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/m91;->n:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    const/4 p0, 0x2

    if-ne v2, p0, :cond_5

    sget-object p0, Lcom/zkmnext/gamespace/internal/nb2;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/nb2;->g:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m91;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/m91;->l:Z

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    if-ne p1, v4, :cond_1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/m91;->k:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/m91;->j:Lcom/zkmnext/gamespace/internal/yg4;

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    new-instance p0, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/16 p1, 0x3e8

    if-ge v2, p1, :cond_4

    move v2, p1

    :cond_4
    new-instance p1, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/m9;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/m9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/m91;->m:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m91;->j:Lcom/zkmnext/gamespace/internal/yg4;

    iput v2, p0, Lcom/zkmnext/gamespace/internal/m91;->k:I

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/m91;->l:Z

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v3

    invoke-virtual {v3, v1, p0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne v3, v1, :cond_6

    :cond_5
    :goto_1
    return-object v1

    :cond_6
    goto :goto_0
.end method
