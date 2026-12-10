.class public final synthetic Lcom/zkmnext/gamespace/internal/e7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/b50;
.implements Lcom/zkmnext/gamespace/internal/ex4;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/e7;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e7;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/a50;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/rx0;->i:Lcom/zkmnext/gamespace/internal/rx0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e7;->k:Ljava/lang/Object;

    const/4 v2, 0x0

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/e7;->i:B

    const/4 v4, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e7;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    if-eq v3, v4, :cond_1

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/dc3;

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/dc3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/a50;->c:Lcom/zkmnext/gamespace/internal/xi4;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2, v0}, Lcom/zkmnext/gamespace/internal/s0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/ch;

    const/16 v2, 0xf

    invoke-direct {v0, v3, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/lx4;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/dc3;

    invoke-direct {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/dc3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/a50;->c:Lcom/zkmnext/gamespace/internal/xi4;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/s0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/ch;

    const/16 v2, 0xa

    invoke-direct {v0, v3, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, "setForegroundAsync"

    :goto_0
    return-object p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/gb3;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e7;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e7;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p0, 0x10000000

    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final c()Z
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e7;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/m94;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e7;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/uv;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/m94;->q:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m94;->h()V

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/m94;->o:J

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/uv;->a:J

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/uv;->a(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/uv;->a:J

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/m94;->n:J

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/uv;->b:J

    add-long/2addr v1, v5

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/m94;->g(JJ)Z

    move-result p0

    xor-int/lit8 v1, p0, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/m94;->q:Z

    :cond_0
    return v1
.end method
