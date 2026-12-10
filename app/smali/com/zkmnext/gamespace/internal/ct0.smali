.class public final Lcom/zkmnext/gamespace/internal/ct0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/or3;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/ug4;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/zg4;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/it0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/or3;Lcom/zkmnext/gamespace/internal/ug4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/it0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ct0;->a:Lcom/zkmnext/gamespace/internal/or3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ct0;->b:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ct0;->c:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ct0;->d:Lcom/zkmnext/gamespace/internal/it0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/s80;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/y40;

    const/4 v1, 0x7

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

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->o:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->r:Ljava/lang/Object;

    check-cast p1, Ljava/io/Serializable;

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/or3;

    :try_start_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v6, v5

    return-object v6

    :cond_3
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->r:Ljava/lang/Object;

    check-cast p1, Ljava/io/Serializable;

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/or3;

    :try_start_1
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/y40;->s:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->r:Ljava/lang/Object;

    check-cast p1, Ljava/io/Serializable;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/or3;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/s80;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ct0;->a:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ct0;->b:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/y40;->r:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ct0;->c:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ct0;->d:Lcom/zkmnext/gamespace/internal/it0;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/y40;->s:Ljava/lang/Object;

    iput v4, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_7

    :goto_1
    :try_start_2
    iget-boolean p2, v8, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez p2, :cond_8

    iget-object p2, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y40;->r:Ljava/lang/Object;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y40;->s:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-interface {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_7

    :goto_2
    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y40;->r:Ljava/lang/Object;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/zkmnext/gamespace/internal/it0;->k(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_7

    move-object p0, p2

    :goto_3
    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_6
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_7
    return-object v6

    :cond_8
    :try_start_3
    const-string p0, "InitializerApi.updateData should not be called after initialization is complete."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw p0
.end method
