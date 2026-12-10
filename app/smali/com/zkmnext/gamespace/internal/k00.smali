.class public final Lcom/zkmnext/gamespace/internal/k00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vt0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/zkmnext/gamespace/internal/yz3;

.field public final d:Lcom/zkmnext/gamespace/internal/xt4;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/xt4;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/k00;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k00;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k00;->c:Lcom/zkmnext/gamespace/internal/yz3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/k00;->d:Lcom/zkmnext/gamespace/internal/xt4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/k00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/k00;->a:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k00;->d:Lcom/zkmnext/gamespace/internal/xt4;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/t45;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/t45;->i:B

    invoke-static {v0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    and-int v8, v7, v4

    if-eqz v8, :cond_1

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/t45;

    invoke-direct {v0, p0, p1, v6}, Lcom/zkmnext/gamespace/internal/t45;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    if-eqz v4, :cond_3

    if-ne v4, v6, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xt4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    iput v6, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/wt4;->a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_b

    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k00;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/k00;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/ImageDecoder$Source;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ej;

    invoke-direct {v3, v0, p0, v6}, Lcom/zkmnext/gamespace/internal/ej;-><init>(Lcom/zkmnext/gamespace/internal/ug4;Lcom/zkmnext/gamespace/internal/vt0;B)V

    invoke-static {v2, v3}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v3, Lcom/zkmnext/gamespace/internal/yk0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/m00;

    invoke-direct {v2, p0}, Lcom/zkmnext/gamespace/internal/m00;-><init>(Landroid/graphics/Bitmap;)V

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    invoke-direct {v3, v6, v2, p0}, Lcom/zkmnext/gamespace/internal/yk0;-><init>(BLjava/lang/Object;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1, v5}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wt4;->c()V

    return-object v3

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wt4;->c()V

    throw p0

    :cond_4
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/y;

    const/16 v7, 0x19

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_5
    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget v8, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    and-int v9, v8, v4

    if-eqz v9, :cond_6

    sub-int/2addr v8, v4

    iput v8, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v0, p0, p1, v7}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_2
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/4 v7, 0x2

    if-eqz v4, :cond_9

    if-eq v4, v6, :cond_8

    if-ne v4, v7, :cond_7

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xt4;

    :try_start_5
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_3
    move-object v3, v5

    goto :goto_6

    :cond_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xt4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput v6, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/wt4;->a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_b

    :goto_4
    :try_start_6
    new-instance p1, Lcom/zkmnext/gamespace/internal/g3;

    const/16 v2, 0xc

    invoke-direct {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput v7, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    sget-object p0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    new-instance v2, Lcom/zkmnext/gamespace/internal/jn2;

    const/16 v4, 0x11

    invoke-direct {v2, p1, v5, v4}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_b

    :goto_5
    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/yk0;

    if-eqz v3, :cond_a

    iget-byte p0, v3, Lcom/zkmnext/gamespace/internal/yk0;->a:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/b;->a(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_a
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wt4;->c()V

    :cond_b
    :goto_6
    return-object v3

    :catchall_3
    move-exception p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wt4;->c()V

    throw p0
.end method
