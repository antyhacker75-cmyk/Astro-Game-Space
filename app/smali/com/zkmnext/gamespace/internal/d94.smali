.class public final Lcom/zkmnext/gamespace/internal/d94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xe4;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/it1;

.field public final b:Lcom/zkmnext/gamespace/internal/do0;

.field public final c:Ljava/lang/Object;

.field public volatile d:Lcom/zkmnext/gamespace/internal/qn1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/do0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d94;->a:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d94;->b:Lcom/zkmnext/gamespace/internal/do0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d94;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/d94;->d:Lcom/zkmnext/gamespace/internal/qn1;

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d94;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/d94;->d:Lcom/zkmnext/gamespace/internal/qn1;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/d94;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d94;->b:Lcom/zkmnext/gamespace/internal/do0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ou3;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-static {p2, v1, v2}, Lcom/zkmnext/gamespace/internal/qw3;->v(Ljava/util/List;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ou3;)Lcom/zkmnext/gamespace/internal/qn1;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d94;->d:Lcom/zkmnext/gamespace/internal/qn1;

    :cond_0
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/d94;->d:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    return-object p2
.end method
