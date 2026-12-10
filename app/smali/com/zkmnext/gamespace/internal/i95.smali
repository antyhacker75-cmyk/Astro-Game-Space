.class public final Lcom/zkmnext/gamespace/internal/i95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/se4;
.implements Lcom/zkmnext/gamespace/internal/k84;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/c95;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/c95;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i95;->a:Lcom/zkmnext/gamespace/internal/c95;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i95;->a:Lcom/zkmnext/gamespace/internal/c95;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/c95;->a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p0

    :try_start_0
    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/tm4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i95;->a:Lcom/zkmnext/gamespace/internal/c95;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i95;->a:Lcom/zkmnext/gamespace/internal/c95;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c95;->i:Lcom/zkmnext/gamespace/internal/e95;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/e95;->u()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/jj5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/t45;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/t45;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/t45;

    invoke-direct {v0, p0, p3, v1}, Lcom/zkmnext/gamespace/internal/t45;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e95;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/i95;

    :try_start_0
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/i95;->a:Lcom/zkmnext/gamespace/internal/c95;

    iget-object v2, p3, Lcom/zkmnext/gamespace/internal/c95;->i:Lcom/zkmnext/gamespace/internal/e95;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/e95;->u()Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v4, :cond_5

    if-ne p1, v1, :cond_4

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/e95;->e()V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/e95;->K()V

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/e95;->r()V

    :goto_1
    :try_start_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/h95;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/h95;-><init>(Lcom/zkmnext/gamespace/internal/i95;)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    iput v4, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    invoke-interface {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p3, v3, :cond_8

    :goto_2
    :try_start_2
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/e95;->G()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/e95;->d()V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/e95;->u()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    move-object v3, p3

    :cond_8
    :goto_3
    return-object v3

    :catchall_0
    move-exception p1

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/e95;->d()V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/e95;->u()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    throw p1
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/jj5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/i95;->d(Lcom/zkmnext/gamespace/internal/jj5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
