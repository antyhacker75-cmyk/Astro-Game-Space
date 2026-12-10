.class public final Lcom/zkmnext/gamespace/internal/qy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vk1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/zg4;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/vk1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/zg4;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/qy0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qy0;->k:Lcom/zkmnext/gamespace/internal/vk1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qy0;->j:Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qy0;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qy0;->j:Lcom/zkmnext/gamespace/internal/zg4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qy0;->k:Lcom/zkmnext/gamespace/internal/vk1;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/k71;

    const/16 v9, 0x9

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v0, v9}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    and-int v11, v10, v7

    if-eqz v11, :cond_1

    sub-int/2addr v10, v7

    iput v10, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v0, p0, p2, v9}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    if-eqz p2, :cond_3

    if-ne p2, v8, :cond_2

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_2
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    iput v8, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-interface {v3, p1, v0}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v6, :cond_a

    goto :goto_4

    :catchall_0
    move-exception p0

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    throw p0

    :cond_4
    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v9, 0x12

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v9}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_5
    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    and-int v11, v10, v7

    if-eqz v11, :cond_6

    sub-int/2addr v10, v7

    iput v10, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p2, v9}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget p2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    if-eqz p2, :cond_8

    if-ne p2, v8, :cond_7

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2
    move-object v6, v4

    goto :goto_4

    :cond_8
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    sget-object p2, Lcom/zkmnext/gamespace/internal/pn5;->r:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p0, p2, :cond_9

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :cond_9
    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iput v8, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-interface {v3, p1, v0}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_b

    :cond_a
    :goto_3
    move-object v6, v2

    :cond_b
    :goto_4
    return-object v6
.end method
