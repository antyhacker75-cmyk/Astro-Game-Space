.class public final Lcom/zkmnext/gamespace/internal/yb;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public n:Ljava/lang/Throwable;

.field public o:B

.field public synthetic p:Lcom/zkmnext/gamespace/internal/r94;

.field public synthetic q:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/yb;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yb;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yb;->m:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yb;->m:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yb;->l:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/yb;->i:B

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    if-eq p0, v3, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/r94;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v3, p2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p0, Lcom/zkmnext/gamespace/internal/yb;

    check-cast v2, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x05;

    const/4 p2, 0x2

    invoke-direct {p0, v2, v1, p3, p2}, Lcom/zkmnext/gamespace/internal/yb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yb;->p:Lcom/zkmnext/gamespace/internal/r94;

    iput-wide v3, p0, Lcom/zkmnext/gamespace/internal/yb;->q:J

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/yb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p0, Lcom/zkmnext/gamespace/internal/yb;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x05;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0, v2, v1, p3, v3}, Lcom/zkmnext/gamespace/internal/yb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/yb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/dc;

    check-cast p2, Lcom/zkmnext/gamespace/internal/eu0;

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p0, Lcom/zkmnext/gamespace/internal/yb;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bc;

    const/4 p2, 0x0

    invoke-direct {p0, v2, v1, p3, p2}, Lcom/zkmnext/gamespace/internal/yb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yb;->k:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/yb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yb;->m:Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/yb;->l:Ljava/lang/Object;

    const/4 v6, 0x1

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/yb;->i:B

    if-eqz v7, :cond_9

    if-eq v7, v6, :cond_8

    check-cast v5, Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/yb;->p:Lcom/zkmnext/gamespace/internal/r94;

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/yb;->q:J

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/yb;->o:B

    const/4 v11, 0x3

    if-eqz v10, :cond_3

    if-eq v10, v6, :cond_2

    const/4 v1, 0x2

    if-eq v10, v1, :cond_1

    if-eq v10, v11, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yb;->n:Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/yb;->k:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/t94;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    new-instance v10, Lcom/zkmnext/gamespace/internal/t94;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/t94;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/jq3;->c(Lcom/zkmnext/gamespace/internal/hy2;)V

    check-cast v3, Lcom/zkmnext/gamespace/internal/x05;

    iget-object p1, v3, Lcom/zkmnext/gamespace/internal/x05;->h:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v0, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne p1, v0, :cond_4

    const-wide v12, 0xffffffffL

    and-long/2addr v12, v8

    long-to-int p1, v12

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_0

    :cond_4
    iget-boolean p1, v3, Lcom/zkmnext/gamespace/internal/x05;->i:Z

    const/16 v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, v3, Lcom/zkmnext/gamespace/internal/x05;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    int-to-float p1, p1

    shr-long v12, v8, v0

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_5
    shr-long v12, v8, v0

    long-to-int p1, v12

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_0
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/x05;->n:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/x05;->o:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/yb;->p:Lcom/zkmnext/gamespace/internal/r94;

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/yb;->k:Ljava/lang/Object;

    iput-wide v8, p0, Lcom/zkmnext/gamespace/internal/yb;->q:J

    iput-byte v6, p0, Lcom/zkmnext/gamespace/internal/yb;->o:B

    invoke-virtual {v7, p0}, Lcom/zkmnext/gamespace/internal/r94;->f(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_d

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/zkmnext/gamespace/internal/u94;

    invoke-direct {p1, v10}, Lcom/zkmnext/gamespace/internal/u94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    goto :goto_2

    :cond_6
    new-instance p1, Lcom/zkmnext/gamespace/internal/s94;

    invoke-direct {p1, v10}, Lcom/zkmnext/gamespace/internal/s94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    :goto_2
    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/jq3;->c(Lcom/zkmnext/gamespace/internal/hy2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v10, v4

    :goto_3
    if-eqz v10, :cond_7

    new-instance p1, Lcom/zkmnext/gamespace/internal/s94;

    invoke-direct {p1, v10}, Lcom/zkmnext/gamespace/internal/s94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/yb;->p:Lcom/zkmnext/gamespace/internal/r94;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/yb;->k:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yb;->n:Ljava/lang/Throwable;

    iput-wide v8, p0, Lcom/zkmnext/gamespace/internal/yb;->q:J

    iput-byte v11, p0, Lcom/zkmnext/gamespace/internal/yb;->o:B

    invoke-virtual {v5, p1, p0}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_d

    :cond_7
    :goto_4
    throw v0

    :cond_8
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v5, Lcom/zkmnext/gamespace/internal/x05;

    const/4 p0, 0x0

    invoke-virtual {v5, p0}, Lcom/zkmnext/gamespace/internal/x05;->e(Z)V

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_9
    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/yb;->j:Z

    if-eqz v7, :cond_b

    if-ne v7, v6, :cond_a

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_5
    move-object v1, v4

    goto :goto_7

    :cond_b
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yb;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/dc;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast v3, Lcom/zkmnext/gamespace/internal/bc;

    new-instance v0, Lcom/zkmnext/gamespace/internal/l;

    const/4 v4, 0x5

    invoke-direct {v0, v3, p1, v4}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/yb;->j:Z

    invoke-virtual {v5, v0, p0}, Lcom/zkmnext/gamespace/internal/ww0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_d

    :cond_c
    :goto_6
    move-object v1, v2

    :cond_d
    :goto_7
    return-object v1
.end method
