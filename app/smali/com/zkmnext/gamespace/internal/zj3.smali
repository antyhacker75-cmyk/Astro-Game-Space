.class public final Lcom/zkmnext/gamespace/internal/zj3;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public l:Z

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Lcom/zkmnext/gamespace/internal/sw2;

.field public p:B

.field public synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/zj3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wu0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result p0

    iget-object p1, p1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->U:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zj3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zj3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qy5;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/qy5;->d:Lcom/zkmnext/gamespace/internal/ue;

    if-nez v1, :cond_3

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/qy5;->e:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/zj3;->n:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zj3;->m:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    invoke-interface {v1, p1, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v3, :cond_4

    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ue;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_2
    return-object v3
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fg2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/fg2;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    const-wide/16 v1, 0x76c

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x44c

    :goto_0
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_1
    return-object v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fg2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/fg2;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    const-wide/16 v1, 0x76c

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x44c

    :goto_0
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_1
    return-object v0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "listing.json"

    const-string v1, "official_wallpapers"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/fx3;->a:Lcom/zkmnext/gamespace/internal/m34;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dx3;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/zkmnext/gamespace/internal/fx3;->a:Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ex3;

    if-nez p0, :cond_1

    iget-boolean p0, v4, Lcom/zkmnext/gamespace/internal/ex3;->b:Z

    if-nez p0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/32 v5, 0x927c0

    cmp-long p0, v7, v5

    if-ltz p0, :cond_3

    :cond_1
    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hx3;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/hx3;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v6, Landroid/util/AtomicFile;

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    invoke-direct {v8, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v6}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v8, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v6, v7}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_3
    invoke-virtual {v6, v7}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :goto_1
    :try_start_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/ex3;

    invoke-direct {v4, p0, v5, v2}, Lcom/zkmnext/gamespace/internal/ex3;-><init>(Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    move-exception v2

    :try_start_5
    sget-object v4, Lcom/zkmnext/gamespace/internal/hx3;->a:Ljava/util/Set;

    new-instance v4, Landroid/util/AtomicFile;

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v6, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v4}, Landroid/util/AtomicFile;->readFully()[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hx3;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v0, p1

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_2
    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_2

    move-object p1, p0

    :cond_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    new-instance v4, Lcom/zkmnext/gamespace/internal/ex3;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0, p1, v3}, Lcom/zkmnext/gamespace/internal/ex3;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p1, p0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object p1, Lcom/zkmnext/gamespace/internal/fx3;->a:Lcom/zkmnext/gamespace/internal/m34;

    :cond_3
    return-object v4

    :cond_4
    throw v2
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/fx3;->a:Lcom/zkmnext/gamespace/internal/m34;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gx3;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/fx3;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gx3;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/fx3;->a:Lcom/zkmnext/gamespace/internal/m34;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gx3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/fx3;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gx3;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/fx3;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fx3;->c(Lcom/zkmnext/gamespace/internal/gx3;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/nv3;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/nv3;-><init>(B)V

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/hx3;->d(Lcom/zkmnext/gamespace/internal/gx3;Ljava/io/File;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/fx3;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ".part"

    invoke-static {v5, v6, v2}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/mq1;

    const/16 v1, 0x17

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v1, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    const-wide/32 v3, 0x10000000

    cmp-long v3, v1, v3

    if-lez v3, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/t04;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/t04;->e:Lcom/zkmnext/gamespace/internal/tg0;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/t04;->d:Lcom/zkmnext/gamespace/internal/pf4;

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/pf4;->N(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v1, :cond_2

    :goto_0
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/t04;->f:Z

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_1
    return-object v1

    :catchall_0
    move-exception p0

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/t04;->f:Z

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    throw p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/t14;->a:Lcom/zkmnext/gamespace/internal/t14;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/e24;->r(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/t14;->g(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/n14;

    move-result-object p0

    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/t14;->a:Lcom/zkmnext/gamespace/internal/t14;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/n14;

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/t14;->m(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/n14;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    const-wide/16 v2, 0x1068

    invoke-static {v2, v3, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v2, :cond_3

    :cond_1
    sget-boolean p1, Lcom/zkmnext/gamespace/internal/e24;->c:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_0
    return-object v2
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/n14;

    sget-object v4, Lcom/zkmnext/gamespace/internal/t14;->a:Lcom/zkmnext/gamespace/internal/t14;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p0, v3}, Lcom/zkmnext/gamespace/internal/t14;->m(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/n14;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/t14;->a:Lcom/zkmnext/gamespace/internal/t14;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/e24;->r(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/t14;->g(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/n14;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zj3;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Landroid/view/textclassifier/TextClassifier;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 p1, 0x1d

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/wu0;

    const/16 p1, 0x1c

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/16 p1, 0x1b

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast v1, Ljava/util/ArrayList;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x1a

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x19

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/n14;

    const/16 p1, 0x18

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/16 p1, 0x17

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/t04;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ja3;

    const/16 p1, 0x16

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gx3;

    const/16 p1, 0x15

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gx3;

    const/16 p1, 0x14

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    const/16 p1, 0x13

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/16 p1, 0x12

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fg2;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x11

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fg2;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x10

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qy5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zj3;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/rn3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 p1, 0xe

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zk0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/wt3;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zj3;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wt3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/cb4;

    const/16 p1, 0xc

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zj3;->q:Ljava/lang/Object;

    goto :goto_0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/16 p1, 0xa

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast v1, Ljava/lang/String;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x9

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/16 p1, 0x8

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/4 p1, 0x7

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/dp3;

    const/4 p1, 0x6

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/util/Set;

    const/4 p1, 0x5

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast v1, Ljava/util/Set;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x4

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Ljava/util/List;

    const/4 p1, 0x3

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s45;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gn3;

    const/4 p1, 0x2

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/4 p1, 0x1

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v0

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zj3;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/cb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 35

    move-object/from16 v1, p0

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->i:B

    const/16 v2, 0xa

    const/16 v5, 0x12

    const/4 v6, 0x2

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    return-object v2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    if-eqz v0, :cond_3e

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    iput-boolean v9, v1, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    invoke-interface {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    return-object v2

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/zj3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/zj3;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/zj3;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/zj3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/zj3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/zj3;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/zj3;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/zj3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/zj3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/zj3;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bv4;->n(Ljava/io/InputStream;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    const-string v0, "Cannot read ZIP"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/zj3;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/zj3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/zj3;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e
    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_3

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rn3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rn3;->a:Lcom/zkmnext/gamespace/internal/fr4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/lr3;->j:Lcom/zkmnext/gamespace/internal/lr3;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    iput-boolean v9, v1, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    invoke-virtual {v0, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/fr4;->g(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4a

    :goto_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_f
    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    if-eqz v0, :cond_6

    if-ne v0, v9, :cond_5

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/zj3;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/cb4;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zk0;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/zk0;->b:Lcom/zkmnext/gamespace/internal/vt3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/vt3;->a:Landroid/net/NetworkRequest;

    const/16 v11, 0x19

    const/16 v12, 0xd

    const/16 v13, 0xc

    const/4 v14, 0x3

    const/16 v15, 0x1e

    if-nez v4, :cond_d

    iget v0, v0, Lcom/zkmnext/gamespace/internal/zk0;->a:I

    if-eqz v0, :cond_c

    if-ne v0, v9, :cond_7

    move-object v4, v10

    goto :goto_2

    :cond_7
    new-instance v4, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v4, v13}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    const/16 v9, 0x10

    invoke-virtual {v4, v9}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    const/16 v9, 0xf

    invoke-virtual {v4, v9}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v15, :cond_8

    const/4 v9, 0x6

    if-ne v0, v9, :cond_8

    invoke-virtual {v4, v11}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v4

    goto :goto_2

    :cond_8
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    if-eq v0, v6, :cond_a

    if-eq v0, v14, :cond_9

    const/4 v5, 0x4

    if-ne v0, v5, :cond_b

    invoke-virtual {v4, v8}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    goto :goto_1

    :cond_9
    invoke-virtual {v4, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    goto :goto_1

    :cond_a
    const/16 v0, 0xb

    invoke-virtual {v4, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    :cond_b
    :goto_1
    invoke-virtual {v4}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v4

    goto :goto_2

    :cond_c
    throw v10

    :cond_d
    :goto_2
    if-nez v4, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/cb4;->l:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {v0, v10, v8}, Lcom/zkmnext/gamespace/internal/h30;->d(Ljava/lang/Throwable;Z)Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :cond_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/wt3;

    invoke-direct {v0, v5, v3, v10, v13}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, v10, v8, v0, v14}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/hn2;

    const/16 v6, 0x15

    invoke-direct {v5, v0, v3, v6}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v15, :cond_12

    sget-object v0, Lcom/zkmnext/gamespace/internal/mw4;->a:Lcom/zkmnext/gamespace/internal/mw4;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/wt3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/wt3;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/zkmnext/gamespace/internal/mw4;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_2
    sget-object v9, Lcom/zkmnext/gamespace/internal/mw4;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v10

    sget-object v14, Lcom/zkmnext/gamespace/internal/uw5;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v6, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/uw5;->a:Ljava/lang/String;

    const-string v9, "NetworkRequestConstraintController couldn\'t register callback"

    invoke-virtual {v4, v6, v9, v0}, Lcom/zkmnext/gamespace/internal/jd3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/el0;

    invoke-direct {v0, v7}, Lcom/zkmnext/gamespace/internal/el0;-><init>(I)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/hn2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cn4;

    invoke-direct {v0, v12}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v8

    goto/16 :goto_6

    :cond_f
    :try_start_5
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/mw4;->e:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/zkmnext/gamespace/internal/mw4;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    sget-object v10, Lcom/zkmnext/gamespace/internal/uw5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mw4;->d:Landroid/net/NetworkCapabilities;

    sget-object v10, Lcom/zkmnext/gamespace/internal/mw4;->f:Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/t1;->t(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/zkmnext/gamespace/internal/dl0;->a:Lcom/zkmnext/gamespace/internal/dl0;

    goto :goto_3

    :cond_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/el0;

    invoke-direct {v0, v7}, Lcom/zkmnext/gamespace/internal/el0;-><init>(I)V

    :goto_3
    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/hn2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_4
    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkRequest;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v8

    new-instance v0, Lcom/zkmnext/gamespace/internal/wo3;

    invoke-direct {v0, v5, v6, v11}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_6

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_12
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/uv2;->b:Z

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wt3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/wt3;->a:Landroid/net/ConnectivityManager;

    new-instance v9, Lcom/zkmnext/gamespace/internal/uv2;

    invoke-direct {v9, v5}, Lcom/zkmnext/gamespace/internal/uv2;-><init>(Lcom/zkmnext/gamespace/internal/hn2;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :try_start_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    sget-object v11, Lcom/zkmnext/gamespace/internal/uw5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v9}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v4, 0x1

    iput-boolean v4, v10, Lcom/zkmnext/gamespace/internal/ug4;->i:Z
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v11, "TooManyRequestsException"

    invoke-static {v4, v11, v8}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/uw5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/el0;

    invoke-direct {v0, v7}, Lcom/zkmnext/gamespace/internal/el0;-><init>(I)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/hn2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_13
    throw v0

    :catch_2
    move-exception v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v4

    sget-object v8, Lcom/zkmnext/gamespace/internal/uw5;->a:Ljava/lang/String;

    const-string v11, "NetworkRequestConstraintController couldn\'t register callback"

    invoke-virtual {v4, v8, v11, v0}, Lcom/zkmnext/gamespace/internal/jd3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/el0;

    invoke-direct {v0, v7}, Lcom/zkmnext/gamespace/internal/el0;-><init>(I)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/hn2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/iy1;

    invoke-direct {v0, v10, v6, v9, v13}, Lcom/zkmnext/gamespace/internal/iy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/tj2;

    invoke-direct {v4, v0, v13}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/qw3;->t(Lcom/zkmnext/gamespace/internal/cb4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4a

    :goto_7
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_10
    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    if-eqz v0, :cond_15

    if-ne v0, v9, :cond_14

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_15
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-boolean v9, v1, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4a

    :goto_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/uw5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/cb4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/el0;

    invoke-direct {v1, v7}, Lcom/zkmnext/gamespace/internal/el0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/cb4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_11
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/sw2;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->p:B

    if-eqz v0, :cond_1b

    const/4 v7, 0x1

    if-eq v0, v7, :cond_19

    if-ne v0, v6, :cond_18

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/zj3;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz v3, :cond_16

    iget-byte v0, v3, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    const/16 v2, 0x17

    invoke-static {v0, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_16
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/zj3;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/zj3;->q:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ty;

    if-eqz v5, :cond_17

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/ty;->i:B

    const/4 v7, 0x1

    invoke-static {v0, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_17
    :try_start_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v0, p1

    goto/16 :goto_c

    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_19
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/zj3;->o:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/zj3;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/zj3;->q:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ty;

    if-eqz v5, :cond_1a

    iget-byte v7, v5, Lcom/zkmnext/gamespace/internal/ty;->i:B

    const/4 v8, 0x1

    invoke-static {v7, v8}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->q:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ty;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    const/4 v9, 0x1

    invoke-direct {v5, v0, v9}, Lcom/zkmnext/gamespace/internal/ty;-><init>(Lcom/zkmnext/gamespace/internal/qz2;B)V

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ty;

    if-eqz v7, :cond_1c

    iget-byte v8, v7, Lcom/zkmnext/gamespace/internal/ty;->i:B

    invoke-static {v8, v9}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1c
    :goto_a
    invoke-virtual {v0, v7, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    if-eqz v7, :cond_1d

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/ty;->j:Lcom/zkmnext/gamespace/internal/qz2;

    new-instance v7, Lcom/zkmnext/gamespace/internal/i90;

    const-string v8, "Mutation interrupted"

    invoke-direct {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/i90;-><init>(Ljava/lang/String;B)V

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1d
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iput-object v5, v1, Lcom/zkmnext/gamespace/internal/zj3;->q:Ljava/lang/Object;

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/zj3;->m:Ljava/lang/Object;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->n:Ljava/lang/Object;

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/zj3;->o:Lcom/zkmnext/gamespace/internal/sw2;

    const/4 v9, 0x1

    iput-byte v9, v1, Lcom/zkmnext/gamespace/internal/zj3;->p:B

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v2, :cond_4a

    :goto_b
    :try_start_8
    iput-object v5, v1, Lcom/zkmnext/gamespace/internal/zj3;->q:Ljava/lang/Object;

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/zj3;->m:Ljava/lang/Object;

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/zj3;->n:Ljava/lang/Object;

    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/zj3;->o:Lcom/zkmnext/gamespace/internal/sw2;

    iput-byte v6, v1, Lcom/zkmnext/gamespace/internal/zj3;->p:B

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eq v0, v2, :cond_4a

    :goto_c
    :try_start_9
    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_d
    invoke-virtual {v1, v5, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eq v2, v5, :cond_20

    :cond_1e
    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_1f
    move-object v2, v0

    return-object v2

    :cond_20
    goto :goto_d

    :catchall_3
    move-exception v0

    :try_start_a
    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_e
    invoke-virtual {v1, v5, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_21

    goto :goto_e

    :cond_21
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0

    :cond_22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x1

    if-eq v4, v7, :cond_23

    goto :goto_9

    :cond_23
    goto :goto_a

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jp3;->a:Landroid/media/MediaPlayer;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jp3;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ep3;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/dp3;->o:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    goto :goto_f

    :cond_24
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jp3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_25
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->m0:Lcom/zkmnext/gamespace/internal/u21;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/u21;->l(Landroid/content/Context;Landroid/net/Uri;)I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v2

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string v2, "-"

    const-string v5, "voice"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ep3;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v11, 0x0

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/dp3;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/ep3;->l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;)Ljava/io/File;

    move-result-object v13

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/ep3;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;)Ljava/io/File;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/jp3;->a:Landroid/media/MediaPlayer;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/dp3;->o:Ljava/lang/String;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/jp3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    filled-new-array {v13, v14, v9}, [Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v3, v8

    const-wide/16 v14, 0x0

    :goto_11
    if-ge v3, v13, :cond_26

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v19

    add-long v14, v19, v14

    goto :goto_11

    :cond_26
    add-long/2addr v11, v14

    goto :goto_10

    :cond_27
    const-wide/32 v3, 0x1ff00000

    cmp-long v3, v11, v3

    if-gtz v3, :cond_2d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x190

    if-gt v3, v4, :cond_2c

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "wt"

    invoke-virtual {v3, v1, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b
    new-instance v3, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v3, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    const-string v4, "mtp.json"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "format"

    const/4 v11, 0x1

    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "rules"

    new-instance v11, Lorg/json/JSONArray;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ep3;->j(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "automatic"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ep3;->b(Landroid/content/Context;)Z

    move-result v11

    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "pace"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ep3;->n(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ep3;->x(Landroid/content/Context;)Z

    move-result v9

    invoke-virtual {v7, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/zip/ZipEntry;

    invoke-direct {v9, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v3, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_2a

    check-cast v6, Lcom/zkmnext/gamespace/internal/dp3;

    const-string v9, "picture"

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/ep3;->l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;)Ljava/io/File;

    move-result-object v11

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v9, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "background"

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/ep3;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;)Ljava/io/File;

    move-result-object v11

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v9, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/jp3;->a:Landroid/media/MediaPlayer;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/dp3;->o:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/jp3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v9}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    if-eqz v9, :cond_28

    new-instance v12, Ljava/util/zip/ZipEntry;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/bh1;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "."

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    const/16 v13, 0x2000

    :try_start_d
    invoke-static {v12, v3, v13}, Lcom/zkmnext/gamespace/internal/o00;->w(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_28

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/ng1;->W(Ljava/io/File;)Lcom/zkmnext/gamespace/internal/gk3;

    move-result-object v9

    if-eqz v9, :cond_28

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".frame"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/ng1;->H(Lcom/zkmnext/gamespace/internal/gk3;)Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/zip/ZipEntry;

    invoke-direct {v12, v11}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v3, v9}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_14

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_28
    :goto_14
    goto/16 :goto_13

    :cond_29
    move v8, v7

    goto/16 :goto_12

    :cond_2a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :cond_2b
    :try_start_11
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :catchall_7
    move-exception v0

    move-object v2, v0

    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_13
    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    move-exception v0

    move-object v2, v0

    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2c
    const-string v0, "A pack supports up to 400 dialogs"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2d
    const-string v0, "Pack media exceeds 511 MB. Export fewer dialogs."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_20

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ep3;->g(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    monitor-enter v2

    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    if-eqz v3, :cond_2e

    monitor-exit v2

    goto :goto_18

    :cond_2e
    :try_start_16
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ep3;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    goto :goto_15

    :cond_30
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_31

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    goto :goto_16

    :cond_32
    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/ep3;->z(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v8

    :goto_17
    if-ge v3, v1, :cond_33

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/dp3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/dp3;->o:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/ep3;->e(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/dp3;->l:Ljava/lang/String;

    invoke-static {v0, v6, v10, v8}, Lcom/zkmnext/gamespace/internal/ep3;->d(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qz2;Z)V

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/dp3;->n:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static {v0, v5, v10, v11}, Lcom/zkmnext/gamespace/internal/ep3;->d(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qz2;Z)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    goto :goto_17

    :cond_33
    monitor-exit v2

    :goto_18
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :goto_19
    :try_start_17
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    throw v0

    :catchall_b
    move-exception v0

    goto :goto_19

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ep3;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    goto :goto_1b

    :cond_34
    move-object v11, v10

    :cond_35
    check-cast v11, Lcom/zkmnext/gamespace/internal/dp3;

    if-eqz v11, :cond_36

    sget-object v2, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    iget-object v3, v11, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    const-string v4, "none."

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v33, 0x0

    const v34, 0x3f7ff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v11 .. v34}, Lcom/zkmnext/gamespace/internal/dp3;->a(Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJIJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/dp3;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/ep3;->q(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;)V

    :cond_36
    goto :goto_1a

    :cond_37
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    if-eqz v1, :cond_38

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3a

    :cond_38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_39
    goto :goto_1d

    :cond_3a
    :goto_1e
    goto :goto_1c

    :cond_3b
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_1a
    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    if-eqz v0, :cond_3d

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3c

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_20

    :cond_3c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/s45;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ze;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/gn3;

    invoke-direct {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/ze;-><init>(Ljava/lang/Object;B)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/zkmnext/gamespace/internal/zj3;->l:Z

    invoke-interface {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4a

    :goto_1f
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :cond_3e
    :goto_20
    move-object v2, v10

    return-object v2

    :pswitch_1b
    const-string v0, ".frame.json"

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v9, 0x240c8400

    sub-long/2addr v6, v9

    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "media_edits"

    invoke-direct {v4, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_41

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v4

    move v11, v8

    :goto_21
    if-ge v11, v10, :cond_40

    aget-object v12, v4, v11

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0, v8}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_3f

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    cmp-long v13, v13, v6

    if-gez v13, :cond_3f

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_40
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v8

    :goto_22
    if-ge v6, v4, :cond_41

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_22

    :cond_41
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/dk3;->c:Z

    const-string v1, "Cannot read video size"

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_42

    const-string v4, ""

    :cond_42
    const-string v6, "video/"

    invoke-static {v4, v6, v8}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_47

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_18
    invoke-virtual {v4, v3, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v4, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/16 v3, 0x13

    invoke-virtual {v4, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/16 v3, 0x18

    invoke-virtual {v4, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_43
    rem-int/lit16 v8, v8, 0xb4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    if-nez v8, :cond_44

    div-float/2addr v0, v1

    goto :goto_23

    :cond_44
    div-float v0, v1, v0

    :goto_23
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_24

    :cond_45
    :try_start_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :catchall_c
    move-exception v0

    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_47
    new-instance v1, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/k81;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v15}, Lcom/zkmnext/gamespace/internal/k81;-><init>(Lcom/zkmnext/gamespace/internal/wg4;B)V

    invoke-static {v0, v2}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget v0, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :goto_24
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    goto :goto_27

    :pswitch_1c
    const-wide/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zj3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zj3;->k:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1a
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :try_start_1b
    invoke-virtual {v3, v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    goto :goto_25

    :cond_48
    move-wide/from16 v0, v17

    :goto_25
    :try_start_1c
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_26

    :catchall_d
    move-exception v0

    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :catchall_e
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_26
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_49

    move-object v1, v0

    :cond_49
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_4a
    :goto_27
    return-object v2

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
