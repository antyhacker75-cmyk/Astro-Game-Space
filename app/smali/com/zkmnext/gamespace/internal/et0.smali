.class public final Lcom/zkmnext/gamespace/internal/et0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/uk1;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/et0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/et0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v7, p2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v1, -0x80000000

    const/4 v2, 0x3

    const/4 v3, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/et0;->j:Ljava/lang/Object;

    const/4 v10, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/et0;->i:B

    if-eqz v5, :cond_8

    const/4 v6, 0x0

    if-eq v5, v10, :cond_7

    const/4 v11, 0x2

    if-eq v5, v11, :cond_1

    move-object v1, v4

    check-cast v1, [Lcom/zkmnext/gamespace/internal/uk1;

    new-instance p0, Lcom/zkmnext/gamespace/internal/kj1;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/kj1;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/c01;

    invoke-direct {v4, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/c01;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/bf;

    const/4 v5, 0x0

    const/16 v6, 0xb

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/wk1;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-direct {p0, v7, v1}, Lcom/zkmnext/gamespace/internal/gp4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;)V

    invoke-static {p0, v10, p0, v0}, Lcom/zkmnext/gamespace/internal/sk5;->p(Lcom/zkmnext/gamespace/internal/gp4;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_0

    move-object v3, v8

    :cond_0
    if-ne v3, v9, :cond_e

    return-object v3

    :cond_1
    instance-of v2, v7, Lcom/zkmnext/gamespace/internal/y;

    if-eqz v2, :cond_2

    move-object v2, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v2, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_3

    move-object v2, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/y;

    iget v11, v2, Lcom/zkmnext/gamespace/internal/y;->m:I

    and-int v12, v11, v1

    if-eqz v12, :cond_3

    sub-int/2addr v11, v1

    iput v11, v2, Lcom/zkmnext/gamespace/internal/y;->m:I

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v2, p0, v7, v6}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v1, v2, Lcom/zkmnext/gamespace/internal/y;->m:I

    if-eqz v1, :cond_5

    if-ne v1, v10, :cond_4

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/um4;

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/um4;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Lcom/zkmnext/gamespace/internal/um4;-><init>(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/wn0;)V

    :try_start_1
    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput v10, v2, Lcom/zkmnext/gamespace/internal/y;->m:I

    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-interface {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v9, :cond_6

    move-object p0, v8

    :cond_6
    if-eq p0, v9, :cond_d

    :goto_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sm0;->releaseIntercepted()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sm0;->releaseIntercepted()V

    throw p0

    :cond_7
    new-instance p0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pn5;->r:Lcom/zkmnext/gamespace/internal/v31;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/uk1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qy0;

    invoke-direct {v0, p1, p0, v6}, Lcom/zkmnext/gamespace/internal/qy0;-><init>(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/zg4;B)V

    invoke-interface {v4, v0, v7}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_e

    goto :goto_4

    :cond_8
    instance-of v6, v7, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v11, 0x8

    if-eqz v6, :cond_9

    move-object v6, v7

    check-cast v6, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v6, v6, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v6, v11}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v6

    :cond_9
    if-eqz v6, :cond_a

    move-object v6, v7

    check-cast v6, Lcom/zkmnext/gamespace/internal/y40;

    iget v12, v6, Lcom/zkmnext/gamespace/internal/y40;->m:I

    and-int v13, v12, v1

    if-eqz v13, :cond_a

    sub-int/2addr v12, v1

    iput v12, v6, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_2

    :cond_a
    new-instance v6, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v6, p0, v7, v11}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_2
    iget-object p0, v6, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget v1, v6, Lcom/zkmnext/gamespace/internal/y40;->m:I

    if-eqz v1, :cond_c

    if-ne v1, v10, :cond_b

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v4, Lcom/zkmnext/gamespace/internal/yk1;

    new-instance p0, Lcom/zkmnext/gamespace/internal/ze;

    invoke-direct {p0, p1, v2}, Lcom/zkmnext/gamespace/internal/ze;-><init>(Ljava/lang/Object;B)V

    iput v10, v6, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {v4, p0, v6}, Lcom/zkmnext/gamespace/internal/yk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_e

    :cond_d
    move-object v3, v9

    goto :goto_4

    :cond_e
    :goto_3
    move-object v3, v8

    :goto_4
    return-object v3
.end method
