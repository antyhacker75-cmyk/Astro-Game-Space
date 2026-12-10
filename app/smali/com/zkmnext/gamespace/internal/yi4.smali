.class public final Lcom/zkmnext/gamespace/internal/yi4;
.super Lcom/zkmnext/gamespace/internal/wg1;
.source "SourceFile"


# static fields
.field public static final n:Lcom/zkmnext/gamespace/internal/o44;


# instance fields
.field public final k:Ljava/lang/ClassLoader;

.field public final l:Lcom/zkmnext/gamespace/internal/wg1;

.field public final m:Lcom/zkmnext/gamespace/internal/ba5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/o44;->j:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n44;->g(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yi4;->n:Lcom/zkmnext/gamespace/internal/o44;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/wg1;->i:Lcom/zkmnext/gamespace/internal/l03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yi4;->k:Ljava/lang/ClassLoader;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yi4;->l:Lcom/zkmnext/gamespace/internal/wg1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yi4;->m:Lcom/zkmnext/gamespace/internal/ba5;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/i31;
    .locals 3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/o44;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".class"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/yi4;->n:Lcom/zkmnext/gamespace/internal/o44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v2}, Lcom/zkmnext/gamespace/internal/b;->a(Lcom/zkmnext/gamespace/internal/o44;Lcom/zkmnext/gamespace/internal/o44;Z)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/o44;->c(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object p1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/q40;->n()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi4;->m:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/wg1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/o44;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/o44;->d(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/wg1;->a(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/i31;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    return-object v0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/k03;
    .locals 5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/o44;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".class"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    const-string v3, "file not found: "

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/yi4;->n:Lcom/zkmnext/gamespace/internal/o44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v2}, Lcom/zkmnext/gamespace/internal/b;->a(Lcom/zkmnext/gamespace/internal/o44;Lcom/zkmnext/gamespace/internal/o44;Z)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/o44;->c(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q40;->n()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi4;->m:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/wg1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/o44;

    :try_start_0
    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/o44;->d(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/wg1;->b(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/k03;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    goto :goto_0

    :cond_0
    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/ue5;->e(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/ue5;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-object v1
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/b35;
    .locals 5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/o44;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".class"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "file not found: "

    if-nez v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/yi4;->n:Lcom/zkmnext/gamespace/internal/o44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v0, p1, v3}, Lcom/zkmnext/gamespace/internal/b;->a(Lcom/zkmnext/gamespace/internal/o44;Lcom/zkmnext/gamespace/internal/o44;Z)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/o44;->c(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q40;->n()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi4;->k:Ljava/lang/ClassLoader;

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    instance-of p1, p0, Ljava/net/JarURLConnection;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/net/JarURLConnection;

    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/aw3;->e0(Ljava/io/InputStream;)Lcom/zkmnext/gamespace/internal/xw2;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/ue5;->e(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/ue5;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object v1
.end method
