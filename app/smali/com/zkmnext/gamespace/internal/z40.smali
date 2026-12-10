.class public final Lcom/zkmnext/gamespace/internal/z40;
.super Lcom/zkmnext/gamespace/internal/l70;
.source "SourceFile"


# instance fields
.field public final l:Lcom/zkmnext/gamespace/internal/mt1;

.field public final m:Lcom/zkmnext/gamespace/internal/mt1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/wn0;II)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/l70;-><init>(Lcom/zkmnext/gamespace/internal/wn0;II)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z40;->l:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z40;->m:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/cb4;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/y40;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    check-cast p2, Lcom/zkmnext/gamespace/internal/sm0;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v2, 0x0

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/cb4;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput v4, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z40;->l:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-interface {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p2, :cond_4

    move-object p0, v3

    :cond_4
    if-eq p0, p2, :cond_6

    :goto_1
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/cb4;->l:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->y()Z

    move-result p0

    if-eqz p0, :cond_5

    move-object p2, v3

    goto :goto_3

    :cond_5
    const-string p0, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2
    move-object p2, v2

    :cond_6
    :goto_3
    return-object p2
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/wn0;II)Lcom/zkmnext/gamespace/internal/l70;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/z40;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z40;->m:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/z40;-><init>(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/wn0;II)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z40;->l:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/l70;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
