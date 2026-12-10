.class public final Lcom/zkmnext/gamespace/internal/ug1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ya0;


# instance fields
.field public final i:Ljava/io/File;

.field public final j:Lcom/zkmnext/gamespace/internal/xf4;

.field public final k:Lcom/zkmnext/gamespace/internal/b21;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Lcom/zkmnext/gamespace/internal/or3;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/b21;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ug1;->i:Ljava/io/File;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ug1;->j:Lcom/zkmnext/gamespace/internal/xf4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ug1;->k:Lcom/zkmnext/gamespace/internal/b21;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ug1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/or3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ug1;->m:Lcom/zkmnext/gamespace/internal/or3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/c01;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/k71;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ug1;->m:Lcom/zkmnext/gamespace/internal/or3;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/k71;->r:Z

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ej4;

    :try_start_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ug1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/or3;->f()Z

    move-result v1

    :try_start_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ug1;->i:Ljava/io/File;

    invoke-direct {v5, p0}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/k71;->r:Z

    iput v3, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-virtual {p1, v5, p0, v0}, Lcom/zkmnext/gamespace/internal/c01;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p2, p0, :cond_8

    :goto_1
    :try_start_3
    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/ya0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p0, v4

    goto :goto_2

    :catchall_0
    move-exception p0

    :goto_2
    if-nez p0, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_4
    move-object p0, p2

    goto :goto_5

    :cond_5
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception p0

    :try_start_5
    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/ya0;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    :try_start_6
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p0

    if-eqz v1, :cond_6

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_6
    throw p0

    :cond_7
    const-string p0, "StorageConnection has already been disposed."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_4
    move-object p0, v4

    :cond_8
    :goto_5
    return-object p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/ht0;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Unable to rename "

    instance-of v1, p2, Lcom/zkmnext/gamespace/internal/k71;

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/k71;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v1, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ug1;->i:Ljava/io/File;

    const/4 v6, 0x0

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/k71;->t:Lcom/zkmnext/gamespace/internal/ah1;

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/k71;->s:Ljava/io/File;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/k71;->q:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/or3;

    :try_start_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/k71;->q:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ug1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unable to create parent directories of "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ug1;->m:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/k71;->q:Ljava/lang/Object;

    iput v4, v1, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_a

    move-object v4, p1

    :goto_1
    :try_start_1
    new-instance p1, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".tmp"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/ah1;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v6, v1, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/k71;->q:Ljava/lang/Object;

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/k71;->s:Ljava/io/File;

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/k71;->t:Lcom/zkmnext/gamespace/internal/ah1;

    iput v3, v1, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-interface {v4, p0, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq p2, v7, :cond_a

    :goto_2
    :try_start_4
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ya0;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object p0, v6

    goto :goto_3

    :catchall_0
    move-exception p0

    :goto_3
    if-nez p0, :cond_7

    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1, v5}, Lcom/zkmnext/gamespace/internal/rg1;->C(Ljava/io/File;Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_6
    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_6

    :cond_7
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception p2

    :try_start_7
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ya0;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    :try_start_8
    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_0
    move-exception p0

    :try_start_9
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_8
    new-instance p2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p0

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw p0

    :cond_9
    const-string p0, "StorageConnection has already been disposed."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_5
    move-object v7, v6

    :cond_a
    :goto_6
    return-object v7
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ug1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ug1;->k:Lcom/zkmnext/gamespace/internal/b21;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/b21;->invoke()Ljava/lang/Object;

    return-void
.end method
