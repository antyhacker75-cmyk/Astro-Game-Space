.class public final Lcom/zkmnext/gamespace/internal/z52;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public q:B

.field public r:Ljava/lang/Object;

.field public s:Lcom/zkmnext/gamespace/internal/ej4;

.field public synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/z52;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v2, "Imported "

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/rg1;->u(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :try_start_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/zj3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    const/16 v9, 0x8

    invoke-direct {v3, v7, v8, v4, v9}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    invoke-static {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v4, :cond_3

    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " dialogs, including media and voices."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "Cannot import pack"

    :cond_2
    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/rg1;->u(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_2
    return-object v4

    :catch_1
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/rg1;->u(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    throw p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/z52;->q:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z52;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v0, :cond_0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    const/16 v2, 0x14

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/z52;->t:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/mr3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z52;->s:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/z52;->r:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/z52;->k:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/z52;->t:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/mr3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/z52;->t:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/mr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lr3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {p1, v7}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qz2;

    invoke-direct {v6, v1, p1}, Lcom/zkmnext/gamespace/internal/mr3;-><init>(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/qz2;)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ej4;->q(Lcom/zkmnext/gamespace/internal/mr3;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/z52;->t:Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    iput-object v8, p0, Lcom/zkmnext/gamespace/internal/z52;->k:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    iput-object v7, p0, Lcom/zkmnext/gamespace/internal/z52;->r:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z52;->s:Lcom/zkmnext/gamespace/internal/ej4;

    iput-byte v3, p0, Lcom/zkmnext/gamespace/internal/z52;->q:B

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_5

    :goto_0
    :try_start_1
    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/z52;->t:Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z52;->k:Ljava/lang/Object;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/z52;->r:Ljava/lang/Object;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/z52;->s:Lcom/zkmnext/gamespace/internal/ej4;

    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/z52;->q:B

    invoke-interface {v8, v7, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v5, :cond_5

    :goto_1
    :try_start_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {p0, v6, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v6, :cond_6

    :cond_4
    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    move-object v5, p1

    :cond_5
    :goto_3
    return-object v5

    :cond_6
    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_3
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_4
    invoke-virtual {p1, v6, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_4

    :cond_7
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ww3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ww3;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bv4;->B(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bv4;->C(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v0}, Lcom/zkmnext/gamespace/internal/bv4;->k(Ljava/io/InputStream;Lcom/zkmnext/gamespace/internal/ww3;Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const-string v1, "wt"

    invoke-virtual {p1, p0, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_3
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v0, 0x2000

    :try_start_4
    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/o00;->w(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string p0, "Cannot save ZIP"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :catchall_4
    move-exception p0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception p1

    :try_start_a
    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception p0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    :cond_1
    const-string p0, "Not an official release URL"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_0
    return-object v3
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z52;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/z52;->q:B

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v2, 0x1

    const/4 v11, 0x2

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v11, :cond_0

    if-eq v1, v10, :cond_4

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v8, 0x0

    return-object v8

    :cond_0
    move-object/from16 v13, v16

    goto :goto_1

    :cond_1
    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/hv0;

    move-object/from16 v13, v16

    goto :goto_0

    :cond_2
    new-instance v12, Lcom/zkmnext/gamespace/internal/wf3;

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v17, 0x10

    invoke-direct/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v13, v16

    invoke-static {v10, v13, v0, v12}, Lcom/zkmnext/gamespace/internal/wp0;->B(ILcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/hv0;

    move-result-object v12

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    const v3, 0x450ac000    # 2220.0f

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0x8ac

    sget-object v4, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-static {v3, v9, v4, v11}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/z52;->r:Ljava/lang/Object;

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/z52;->q:B

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    :goto_0
    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/z52;->r:Ljava/lang/Object;

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/z52;->q:B

    invoke-interface {v12, v5}, Lcom/zkmnext/gamespace/internal/gv0;->x(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    :goto_1
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    goto :goto_2

    :cond_3
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    const v2, 0x458fc000    # 4600.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x94c

    sget-object v3, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-static {v2, v9, v3, v11}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/z52;->r:Ljava/lang/Object;

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    iput-byte v10, v5, Lcom/zkmnext/gamespace/internal/z52;->q:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    :cond_4
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    :goto_2
    move-object v8, v7

    :cond_5
    return-object v8
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z52;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/e24;->c:Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/zj3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/16 v8, 0x17

    :try_start_3
    invoke-direct {v2, v6, v7, v4, v8}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z52;->k:Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    invoke-static {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v4, :cond_3

    move-object p0, v0

    :goto_0
    :try_start_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/n14;

    new-instance v2, Lcom/zkmnext/gamespace/internal/k14;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/n14;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/n14;->m:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1, v5}, Lcom/zkmnext/gamespace/internal/k14;-><init>(BLjava/lang/String;Z)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p0

    goto :goto_1

    :catch_2
    move-exception p1

    :goto_1
    move-object p0, v0

    :goto_2
    new-instance v2, Lcom/zkmnext/gamespace/internal/k14;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object p1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p1, "Cannot install this ZIP. Nothing was changed."

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-direct {v2, v3, p1, v3}, Lcom/zkmnext/gamespace/internal/k14;-><init>(BLjava/lang/String;Z)V

    move-object v0, p0

    :goto_3
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/e24;->c:Z

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_4
    return-object v4

    :catch_3
    move-exception p0

    throw p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/e24;->c:Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ai3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/16 v7, 0x11

    invoke-direct {v5, v6, v3, v7}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    invoke-static {p1, v5, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v3, :cond_5

    :goto_0
    :try_start_2
    check-cast p1, Ljava/util/List;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/e24;->c:Z

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    instance-of p1, p0, Ljava/net/UnknownHostException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/net/ConnectException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_3

    :cond_2
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p0, "Network error. Check the connection and press Refresh."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p0, "Cannot reach the official releases."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    :goto_1
    sget-boolean p1, Lcom/zkmnext/gamespace/internal/e24;->c:Z

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5
    :goto_3
    return-object v3

    :catch_1
    move-exception p0

    throw p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/z52;->r:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    const/4 v5, 0x3

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    if-eqz p1, :cond_0

    if-eq p1, v7, :cond_3

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v6, 0x0

    return-object v6

    :cond_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long p1, v10, v8

    if-gtz p1, :cond_1

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long p1, v10, v8

    if-lez p1, :cond_2

    :cond_1
    :try_start_0
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v1, v10, v11, v5}, Landroid/media/MediaPlayer;->seekTo(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long p1, v10, v8

    if-lez p1, :cond_6

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/z52;->r:Ljava/lang/Object;

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    const-wide/16 v10, 0x3c

    invoke-static {v10, v11, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p1, v10, :cond_3

    move-object v6, v10

    goto :goto_3

    :cond_3
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    int-to-long v10, p1

    :try_start_2
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v10, v11}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v10, p1

    goto :goto_1

    :catchall_2
    move-exception v10

    :goto_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v10}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    instance-of v11, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v11, :cond_4

    move-object v10, p1

    :cond_4
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long p1, v10, v12

    if-ltz p1, :cond_5

    :try_start_3
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v1, v10, v11, v5}, Landroid/media/MediaPlayer;->seekTo(JI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_5
    goto :goto_0

    :cond_6
    :goto_3
    return-object v6
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z52;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_4

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o04;->values()[Lcom/zkmnext/gamespace/internal/o04;

    move-result-object p1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/j25;

    array-length v7, p1

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_4

    aget-object v9, p1, v8

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_2

    :cond_1
    const-wide/16 v10, 0x0

    :goto_2
    cmp-long v10, v3, v10

    if-ltz v10, :cond_3

    :try_start_0
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/o04;->a()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v10

    move-object v11, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v12, v10, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v12, :cond_2

    move-object v11, v10

    :cond_2
    invoke-virtual {v6, v9, v11}, Lcom/zkmnext/gamespace/internal/j25;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-ltz p1, :cond_5

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->D:Z

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->D:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_5
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z52;->r:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    goto :goto_0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ja3;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/z52;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/zg4;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v2, v3

    return-object v2

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v0, Lcom/zkmnext/gamespace/internal/z93;->i:Lcom/zkmnext/gamespace/internal/z93;

    if-eq p1, v0, :cond_8

    new-instance v8, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/z93;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v13, p0, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v8, p0, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/z52;->k:Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    new-instance v11, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    invoke-direct {v11, v4, p0}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->Companion:Lcom/zkmnext/gamespace/internal/w93;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v4, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    sget-object v7, Lcom/zkmnext/gamespace/internal/y93;->ON_RESUME:Lcom/zkmnext/gamespace/internal/y93;

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/qg0;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(B)V

    throw p0

    :cond_3
    sget-object v7, Lcom/zkmnext/gamespace/internal/y93;->ON_START:Lcom/zkmnext/gamespace/internal/y93;

    goto :goto_0

    :cond_4
    sget-object v7, Lcom/zkmnext/gamespace/internal/y93;->ON_CREATE:Lcom/zkmnext/gamespace/internal/y93;

    goto :goto_0

    :cond_5
    move-object v7, v3

    :goto_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/w93;->a(Lcom/zkmnext/gamespace/internal/z93;)Lcom/zkmnext/gamespace/internal/y93;

    move-result-object v10

    new-instance v12, Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {v12}, Lcom/zkmnext/gamespace/internal/or3;-><init>()V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ki4;

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/ki4;-><init>(Lcom/zkmnext/gamespace/internal/y93;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/y93;Lcom/zkmnext/gamespace/internal/l50;Lcom/zkmnext/gamespace/internal/or3;Lcom/zkmnext/gamespace/internal/mt1;)V

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p0, p1, :cond_6

    move-object v2, p1

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p0, v8, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qz2;

    if-eqz p0, :cond_7

    invoke-interface {p0, v3}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fa3;

    if-eqz p0, :cond_8

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_8
    :goto_2
    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v8, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qz2;

    if-eqz p1, :cond_9

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object p1, v5, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fa3;

    if-eqz p1, :cond_a

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_a
    throw p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ss4;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/ss4;->i:Lcom/zkmnext/gamespace/internal/at4;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_1

    if-ne v6, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v6, v8

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/ss4;->C:Lcom/zkmnext/gamespace/internal/xf3;

    if-eqz v11, :cond_4

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v12, Ljava/lang/CharSequence;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v13, v6, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    iput-boolean v9, v0, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    move-object v0, v8

    goto :goto_0

    :cond_3
    new-instance v10, Lcom/zkmnext/gamespace/internal/o;

    const/4 v15, 0x0

    const/16 v16, 0x7

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/xf3;->c:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/wn0;

    new-instance v9, Lcom/zkmnext/gamespace/internal/g74;

    invoke-direct {v9, v10, v11, v8, v7}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v6, v9, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v0, v6, :cond_5

    :goto_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/jf5;

    goto :goto_2

    :cond_4
    move-object v0, v8

    :goto_2
    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v0, :cond_5

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-static {v9, v10, v0}, Lcom/zkmnext/gamespace/internal/jf5;->a(JLjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/at4;->c:Lcom/zkmnext/gamespace/internal/mq3;

    iget-wide v11, v3, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-virtual {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/mq3;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/aq3;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/aq3;->e()Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v1

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-ne v1, v2, :cond_5

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/aq3;->c:Lcom/zkmnext/gamespace/internal/is4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/is4;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/zkmnext/gamespace/internal/zr4;

    new-instance v11, Lcom/zkmnext/gamespace/internal/ng4;

    const/16 v2, 0x20

    shr-long v12, v9, v2

    long-to-int v14, v12

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/iu3;->F(Lcom/zkmnext/gamespace/internal/gf5;I)I

    move-result v13

    move-wide/from16 p0, v9

    iget-wide v8, v3, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    const/4 v12, 0x1

    move-wide v15, v8

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/ng4;-><init>(BIIJ)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/ng4;

    const-wide v8, 0xffffffffL

    and-long v8, p0, v8

    long-to-int v15, v8

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/iu3;->F(Lcom/zkmnext/gamespace/internal/gf5;I)I

    move-result v14

    iget-wide v8, v3, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    const/4 v13, 0x1

    move-wide/from16 v16, v8

    invoke-direct/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/ng4;-><init>(BIIJ)V

    invoke-direct {v1, v11, v12, v7}, Lcom/zkmnext/gamespace/internal/zr4;-><init>(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ld3;->a:Lcom/zkmnext/gamespace/internal/mq3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/mq3;

    invoke-direct {v0, v7}, Lcom/zkmnext/gamespace/internal/mq3;-><init>(B)V

    invoke-virtual {v0, v8, v9, v1}, Lcom/zkmnext/gamespace/internal/mq3;->j(JLjava/lang/Object;)V

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/at4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/ss4;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/zkmnext/gamespace/internal/ss4;->z:Lcom/zkmnext/gamespace/internal/ns4;

    :cond_5
    return-object v6
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z52;->i:B

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    move-object v10, p2

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v6, Landroid/content/Context;

    check-cast v9, Ljava/util/LinkedHashMap;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x1d

    move-object v10, p2

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_0
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v11, 0x1c

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ss4;

    check-cast v8, Lcom/zkmnext/gamespace/internal/zg4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/zg4;

    check-cast v9, Lcom/zkmnext/gamespace/internal/yg4;

    const/16 v11, 0x1b

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_2
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ja3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/z93;

    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v11, 0x1a

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_3
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v8, Ljava/util/HashMap;

    check-cast v6, Lcom/zkmnext/gamespace/internal/j25;

    check-cast v9, Lcom/zkmnext/gamespace/internal/b25;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x19

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/z52;->r:Ljava/lang/Object;

    return-object v5

    :pswitch_4
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Landroid/media/MediaPlayer;

    const/16 v11, 0x18

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/z52;->r:Ljava/lang/Object;

    return-object v5

    :pswitch_5
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Landroid/content/Context;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x17

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_6
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    const/16 v11, 0x16

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_7
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v9, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x15

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/z52;->r:Ljava/lang/Object;

    return-object v5

    :pswitch_8
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ww3;

    check-cast v8, Ljava/io/File;

    check-cast v6, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    const/16 v11, 0x14

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_9
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v7, Lcom/zkmnext/gamespace/internal/lr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    const/16 v11, 0x13

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/z52;->t:Ljava/lang/Object;

    return-object v5

    :pswitch_a
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x12

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_b
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x11

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_c
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xf3;

    check-cast v8, Ljava/lang/String;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v9, Landroid/net/Uri;

    const/16 v11, 0x10

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_d
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0xf

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_e
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0xe

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_f
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0xd

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_10
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0xc

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    return-object v5

    :pswitch_11
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ja3;

    const/16 v11, 0xb

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_12
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v8, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0xa

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_13
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v8, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x9

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_14
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x8

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v9, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x7

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v6, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fd2;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x6

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_17
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v8, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x5

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v8, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v6, Landroid/content/Context;

    check-cast v9, Ljava/lang/String;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x3

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Ljava/util/Map;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Ljava/util/Map;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z52;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z52;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z52;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    iget-byte v0, v6, Lcom/zkmnext/gamespace/internal/z52;->i:B

    const/4 v8, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/16 v1, 0xa

    const/16 v2, 0x8

    const-string v3, "Mode change failed"

    const/4 v11, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/qw2;->a:Lcom/zkmnext/gamespace/internal/qw2;

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/tx4;->a:Ljava/util/List;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/o13;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/o13;->l:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v6, "trigger"

    invoke-virtual/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/qw2;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v13

    return-object v13

    :pswitch_0
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_1
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;->D:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    const-wide/16 v0, 0x2328

    invoke-static {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_56

    :cond_2
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;->D:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/g74;

    const/16 v4, 0x1c

    invoke-direct {v3, v2, v1, v12, v4}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v12, v11, v3, v10}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_3
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/z52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/z52;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/z52;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/z52;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/z52;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/z52;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/z52;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/z52;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/z52;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/z52;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_b
    const-string v0, " is ready"

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v3, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    if-eqz v3, :cond_5

    if-ne v3, v5, :cond_4

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/p73;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    const/16 v9, 0x1b

    invoke-direct {v4, v8, v7, v12, v9}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    invoke-static {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_56

    :goto_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/oh3;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Cannot import pack"

    :cond_6
    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_c
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xf3;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    if-eqz v1, :cond_8

    if-ne v1, v5, :cond_7

    move-object/from16 v1, p1

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_8
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/xf3;->m(Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v14, Lcom/zkmnext/gamespace/internal/wf3;

    iget-object v15, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Landroid/net/Uri;

    const/16 v18, 0x0

    const/16 v19, 0x2

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    invoke-static {v1, v14, v6}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_56

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_4

    :cond_9
    const-string v2, "Could not write the file."

    :goto_4
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xf3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xf3;->b:Landroid/content/Context;

    const-string v2, "backup"

    const-string v3, "writing the file failed"

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/xf3;->m(Z)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/v13;->m:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/v13;

    sget-object v4, Lcom/zkmnext/gamespace/internal/v13;->j:Lcom/zkmnext/gamespace/internal/v13;

    if-eq v3, v4, :cond_b

    sget-object v7, Lcom/zkmnext/gamespace/internal/v13;->n:Lcom/zkmnext/gamespace/internal/v13;

    if-eq v3, v7, :cond_b

    move v7, v11

    goto :goto_5

    :cond_b
    move v7, v5

    :goto_5
    const/4 v8, -0x2

    shr-int/2addr v8, v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v9

    iput v8, v9, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v9

    iput v8, v9, Landroid/view/WindowManager$LayoutParams;->height:I

    sget-object v8, Lcom/zkmnext/gamespace/internal/v13;->k:Lcom/zkmnext/gamespace/internal/v13;

    const v9, 0x800033

    if-eq v3, v8, :cond_d

    sget-object v10, Lcom/zkmnext/gamespace/internal/v13;->l:Lcom/zkmnext/gamespace/internal/v13;

    if-eq v3, v10, :cond_d

    if-eq v3, v0, :cond_d

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    if-nez v7, :cond_c

    const/16 v9, 0x11

    :cond_c
    iput v9, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iput v11, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iput v11, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    iput v9, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const-string v7, "zkm_macro_keylink"

    invoke-virtual {v1, v7, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v9, "bar_x"

    invoke-interface {v7, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    invoke-interface {v7, v9, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    iput v9, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    const-string v9, "bar_y"

    invoke-interface {v7, v9, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    iput v7, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    iput-boolean v11, v1, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->C:Z

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41400000    # 12.0f

    mul-float/2addr v10, v9

    float-to-int v9, v10

    iput v9, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    iput-boolean v5, v1, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->C:Z

    :goto_6
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    if-ne v3, v4, :cond_f

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v2, v2, -0x9

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/2addr v2, v4

    :goto_7
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/16 v4, 0x23

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    if-eq v3, v8, :cond_10

    sget-object v2, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sput-object v2, Lcom/zkmnext/gamespace/internal/if3;->m:Ljava/util/List;

    :cond_10
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/v13;

    if-eq v1, v0, :cond_11

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_11
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_e
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    if-eqz v3, :cond_12

    if-eq v3, v5, :cond_13

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_12
    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/he3;

    invoke-direct {v4, v1, v12, v2}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    invoke-static {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_56

    :cond_13
    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->N(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/df3;->b:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12, v2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->F:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/v13;->m:Lcom/zkmnext/gamespace/internal/v13;

    if-ne v1, v2, :cond_14

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/zkmnext/gamespace/internal/v13;->i:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->K(Lcom/zkmnext/gamespace/internal/v13;)V

    :cond_14
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_f
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->D:Z

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/cf3;->b:Z

    if-eqz v2, :cond_18

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/cf3;->c:Ljava/util/List;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "display"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v11}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_15
    iget v13, v1, Landroid/graphics/Point;->x:I

    iget v14, v1, Landroid/graphics/Point;->y:I

    iget v15, v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->A:I

    iget v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->B:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v19, 0x0

    const/16 v20, 0x180

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-static/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/rg1;->f0(Ljava/util/List;IIIIIIII)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    if-nez v1, :cond_16

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->L(Z)V

    goto :goto_8

    :cond_16
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    if-ne v3, v4, :cond_17

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eq v3, v4, :cond_19

    :cond_17
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v1, "Button moved so macro taps don\'t hit it."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->L(Z)V

    :cond_19
    :goto_8
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_10
    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    if-eqz v0, :cond_1b

    if-ne v0, v5, :cond_1a

    :try_start_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v0, p1

    goto :goto_9

    :cond_1a
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_1b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-direct {v4, v9, v12, v8}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v12, v6, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    invoke-static {v0, v4, v6}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_56

    :goto_9
    check-cast v0, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v5, :cond_1c

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_20

    instance-of v4, v0, Ljava/net/UnknownHostException;

    if-nez v4, :cond_1d

    instance-of v4, v0, Ljava/net/ConnectException;

    if-nez v4, :cond_1d

    instance-of v4, v0, Ljava/net/SocketTimeoutException;

    if-eqz v4, :cond_1e

    :cond_1d
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v0, "Network error. Check the connection and try again."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v0, "Could not load the language list."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1f
    :goto_b
    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    move-object v13, v3

    return-object v13

    :pswitch_11
    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v2, v6, Lcom/zkmnext/gamespace/internal/z52;->q:B

    const/4 v14, 0x5

    const/4 v15, 0x4

    if-eqz v2, :cond_26

    if-eq v2, v5, :cond_25

    if-eq v2, v9, :cond_24

    if-eq v2, v10, :cond_23

    if-eq v2, v15, :cond_22

    if-eq v2, v14, :cond_21

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_21
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_22
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_23
    :try_start_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_24
    iget-boolean v2, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    :try_start_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move v14, v2

    const/4 v15, 0x0

    goto :goto_d

    :cond_25
    iget-boolean v2, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    :try_start_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_c

    :cond_26
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_9
    sget-object v2, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v4, "gen_open_anim"

    invoke-virtual {v2, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_27

    new-instance v4, Ljava/lang/Float;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v7}, Ljava/lang/Float;-><init>(F)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    const/16 v3, 0x1a4

    invoke-static {v3, v11, v7, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    iput-boolean v2, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    iput-byte v5, v6, Lcom/zkmnext/gamespace/internal/z52;->q:B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move v7, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v17, v7

    const/16 v7, 0xc

    move/from16 v14, v17

    const/4 v15, 0x0

    :try_start_a
    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_28

    return-object v13

    :cond_27
    :goto_c
    move v14, v2

    const/4 v15, 0x0

    :cond_28
    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v14}, Lcom/zkmnext/gamespace/internal/wl2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    if-eqz v14, :cond_29

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->W:Lcom/zkmnext/gamespace/internal/u21;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ja3;

    iput-boolean v14, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    iput-byte v9, v6, Lcom/zkmnext/gamespace/internal/z52;->q:B

    const-wide/16 v3, 0x1f40

    invoke-virtual {v0, v2, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/u21;->k(Lcom/zkmnext/gamespace/internal/ja3;JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_56

    :goto_d
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v15}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x104

    invoke-static {v0, v11, v12, v8}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    iput-boolean v14, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    iput-byte v10, v6, Lcom/zkmnext/gamespace/internal/z52;->q:B

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eq v0, v13, :cond_56

    :cond_29
    :goto_e
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v15}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x4

    iput-byte v2, v6, Lcom/zkmnext/gamespace/internal/z52;->q:B

    invoke-virtual {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_56

    :goto_f
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :catchall_2
    move-exception v0

    goto :goto_10

    :catchall_3
    move-exception v0

    const/4 v15, 0x0

    :goto_10
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v15}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-byte v3, v6, Lcom/zkmnext/gamespace/internal/z52;->q:B

    invoke-virtual {v1, v6, v2}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_56

    :goto_11
    throw v0

    :pswitch_12
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    if-eqz v7, :cond_2b

    if-ne v7, v5, :cond_2a

    move-object/from16 v4, p1

    goto :goto_12

    :cond_2a
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_2b
    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v7, Lcom/zkmnext/gamespace/internal/pj2;

    const/16 v8, 0xb

    invoke-direct {v7, v2, v1, v12, v8}, Lcom/zkmnext/gamespace/internal/pj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    invoke-static {v4, v7, v6}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_56

    :goto_12
    check-cast v4, Lcom/zkmnext/gamespace/internal/sp0;

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-nez v5, :cond_2e

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/wl2;->b:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v5, v1, :cond_2c

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_2c
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/sp0;->b:Ljava/lang/String;

    if-eqz v0, :cond_2d

    move-object v3, v0

    :cond_2d
    invoke-static {v2, v3, v11}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_2e
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_13
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    if-eqz v8, :cond_30

    if-ne v8, v5, :cond_2f

    move-object/from16 v1, p1

    goto :goto_13

    :cond_2f
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_30
    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v8, Lcom/zkmnext/gamespace/internal/pj2;

    invoke-direct {v8, v7, v2, v12, v1}, Lcom/zkmnext/gamespace/internal/pj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    invoke-static {v4, v8, v6}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_56

    :goto_13
    check-cast v1, Lcom/zkmnext/gamespace/internal/sp0;

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-nez v4, :cond_33

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/wl2;->b:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v4, v2, :cond_31

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_31
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/sp0;->b:Ljava/lang/String;

    if-eqz v0, :cond_32

    move-object v3, v0

    :cond_32
    invoke-static {v7, v3, v11}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_33
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/wl2;->b:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rp2;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/m34;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    sget-object v3, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rp2;

    sget-object v5, Lcom/zkmnext/gamespace/internal/qp2;->c:Lcom/zkmnext/gamespace/internal/qp2;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, Lcom/zkmnext/gamespace/internal/ek0;->n:Lcom/zkmnext/gamespace/internal/ek0;

    goto :goto_14

    :cond_34
    sget-object v0, Lcom/zkmnext/gamespace/internal/ek0;->o:Lcom/zkmnext/gamespace/internal/ek0;

    :goto_14
    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_35
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_15
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    if-eqz v2, :cond_37

    if-ne v2, v5, :cond_36

    move-object/from16 v2, p1

    goto :goto_15

    :cond_36
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_37
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/pj2;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v1, v12, v4}, Lcom/zkmnext/gamespace/internal/pj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    invoke-static {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_56

    :goto_15
    check-cast v2, Lcom/zkmnext/gamespace/internal/sp0;

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-eqz v3, :cond_38

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/nl2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_38
    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/sp0;->b:Ljava/lang/String;

    if-nez v2, :cond_39

    iget v1, v1, Lcom/zkmnext/gamespace/internal/pp0;->i:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100148

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_39
    sget-object v0, Lcom/zkmnext/gamespace/internal/nl2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_16
    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    if-eqz v0, :cond_3b

    if-ne v0, v5, :cond_3a

    :try_start_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object/from16 v0, p1

    goto :goto_16

    :cond_3a
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_3b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    :try_start_c
    sget-object v2, Lcom/zkmnext/gamespace/internal/i74;->k:Lcom/zkmnext/gamespace/internal/i74;

    iput-object v12, v6, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    invoke-virtual {v2, v1, v0, v6}, Lcom/zkmnext/gamespace/internal/i74;->o(Landroid/content/Context;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_56

    :goto_16
    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_17

    :catchall_4
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_17
    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fd2;

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_3d

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    new-instance v6, Lcom/zkmnext/gamespace/internal/bd2;

    sget-object v7, Lcom/zkmnext/gamespace/internal/cd2;->k:Lcom/zkmnext/gamespace/internal/cd2;

    invoke-direct {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/bd2;-><init>(Lcom/zkmnext/gamespace/internal/cd2;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {v2, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_18

    :cond_3c
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    const-string v0, "Could not use that picture"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3e
    invoke-static {v1, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_3f
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_17
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    if-eqz v7, :cond_41

    if-ne v7, v5, :cond_40

    move-object/from16 v4, p1

    goto :goto_19

    :cond_40
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_41
    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v7, Lcom/zkmnext/gamespace/internal/p72;

    const/16 v8, 0x9

    invoke-direct {v7, v2, v1, v12, v8}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    invoke-static {v4, v7, v6}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_56

    :goto_19
    check-cast v4, Lcom/zkmnext/gamespace/internal/sp0;

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-nez v5, :cond_44

    sget-object v5, Lcom/zkmnext/gamespace/internal/f92;->f:Ljava/util/List;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v5, v1, :cond_42

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_42
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/sp0;->b:Ljava/lang/String;

    if-eqz v0, :cond_43

    move-object v3, v0

    :cond_43
    invoke-static {v2, v3, v11}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_44
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_18
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    if-eqz v8, :cond_46

    if-ne v8, v5, :cond_45

    move-object/from16 v2, p1

    goto :goto_1a

    :cond_45
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_46
    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v8, Lcom/zkmnext/gamespace/internal/p72;

    invoke-direct {v8, v7, v1, v12, v2}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    invoke-static {v4, v8, v6}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_56

    :goto_1a
    check-cast v2, Lcom/zkmnext/gamespace/internal/sp0;

    iget-boolean v4, v2, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-nez v4, :cond_49

    sget-object v4, Lcom/zkmnext/gamespace/internal/f92;->f:Ljava/util/List;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v4, v1, :cond_47

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_47
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/sp0;->b:Ljava/lang/String;

    if-eqz v0, :cond_48

    move-object v3, v0

    :cond_48
    invoke-static {v7, v3, v11}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_49
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_19
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    if-eqz v7, :cond_4b

    if-ne v7, v5, :cond_4a

    :try_start_d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_1b

    :cond_4a
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_4b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/s72;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :try_start_e
    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v7, Lcom/zkmnext/gamespace/internal/p72;

    invoke-direct {v7, v1, v2, v12, v11}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    invoke-static {v4, v7, v6}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_56

    :goto_1b
    invoke-static {v1, v2, v11}, Lcom/zkmnext/gamespace/internal/ho;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/s72;->a:Ljava/util/List;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_4c
    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/s72;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :catchall_5
    move-exception v0

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/s72;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    throw v0

    :pswitch_1a
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    if-eqz v0, :cond_4d

    if-eq v0, v5, :cond_4e

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_4d
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/l62;->e:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fc2;

    if-nez v0, :cond_4f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v0

    if-eqz v0, :cond_4f

    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    const-wide/16 v0, 0xa0

    invoke-static {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_56

    :cond_4e
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/l62;->c(Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/fr3;)V

    :cond_4f
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_1b
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    if-eqz v0, :cond_50

    if-eq v0, v5, :cond_51

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1c

    :cond_50
    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    const-wide/16 v0, 0xf0

    invoke-static {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_56

    :cond_51
    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/l62;->e:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fc2;

    if-nez v0, :cond_52

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/l62;->c(Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/fr3;)V

    :cond_52
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_1c
    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/z52;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    if-eqz v0, :cond_54

    if-ne v0, v5, :cond_53

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    move-object/from16 v0, p1

    goto :goto_1d

    :cond_53
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1c
    move-object v13, v12

    goto :goto_20

    :cond_54
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_10
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/c02;

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/z52;->o:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/z52;->p:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    const/16 v8, 0x19

    invoke-direct {v3, v4, v7, v12, v8}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->j:Ljava/lang/Object;

    iput-object v1, v6, Lcom/zkmnext/gamespace/internal/z52;->k:Ljava/lang/Object;

    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/z52;->l:Z

    invoke-static {v0, v3, v6}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    if-eq v0, v13, :cond_56

    move-object v3, v1

    :goto_1d
    :try_start_11
    check-cast v0, Lcom/zkmnext/gamespace/internal/n14;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/n14;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n14;->m:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v4, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    goto :goto_1f

    :catch_2
    move-exception v0

    goto :goto_1e

    :catch_3
    move-exception v0

    move-object v3, v1

    :goto_1e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_55

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v0, "Cannot install this ZIP. Nothing was changed."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_55
    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v1, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    :goto_1f
    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_56
    :goto_20
    return-object v13

    :catch_4
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
