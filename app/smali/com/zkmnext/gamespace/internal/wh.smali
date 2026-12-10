.class public final Lcom/zkmnext/gamespace/internal/wh;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:B

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:J

.field public n:Z


# direct methods
.method public synthetic constructor <init>(ZJLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/wh;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/wh;->k:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/wh;->m:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wh;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 11

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wh;->l:Ljava/lang/Object;

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/wh;->i:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/wh;->k:Z

    if-eq v0, v1, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/wh;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/wh;->m:J

    const/4 v8, 0x2

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/wh;-><init>(ZJLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    move-object v7, p2

    new-instance v2, Lcom/zkmnext/gamespace/internal/wh;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/wh;->m:J

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/wh;-><init>(ZJLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_1
    move-object v7, p2

    new-instance v2, Lcom/zkmnext/gamespace/internal/wh;

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/xh;

    move-object v9, v7

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/wh;->m:J

    const/4 v10, 0x0

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/wh;->k:Z

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/wh;-><init>(ZJLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/wh;->i:B

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wh;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wh;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/wh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wh;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wh;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/wh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wh;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wh;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/wh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wh;->l:Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/wh;->k:Z

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/wh;->i:B

    if-eqz v6, :cond_3

    iget-wide v9, p0, Lcom/zkmnext/gamespace/internal/wh;->m:J

    if-eq v6, v4, :cond_1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/wh;->n:Z

    if-eqz v6, :cond_0

    if-eq v6, v4, :cond_8

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_8

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v2, 0x44bb8000    # 1500.0f

    const/4 v6, 0x4

    const v9, 0x3f51eb85    # 0.82f

    invoke-static {v9, v2, v3, v6}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/wh;->n:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_4

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/wh;->n:Z

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_8

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_8

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/wh;->n:Z

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_4

    :cond_3
    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/wh;->j:B

    const/4 v9, 0x2

    if-eqz v6, :cond_6

    if-eq v6, v4, :cond_5

    if-ne v6, v9, :cond_4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    move-object v7, v3

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/xh;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xh;->i:Lcom/zkmnext/gamespace/internal/ot3;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/wh;->m:J

    if-nez v1, :cond_7

    iput-byte v4, p0, Lcom/zkmnext/gamespace/internal/wh;->j:B

    move-wide v3, v2

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ot3;->a(JJLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_9

    :goto_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    goto :goto_3

    :cond_7
    iput-byte v9, p0, Lcom/zkmnext/gamespace/internal/wh;->j:B

    move-wide v1, v2

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ot3;->a(JJLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_9

    :goto_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    :cond_8
    :goto_3
    move-object v7, v8

    :cond_9
    :goto_4
    return-object v7
.end method
