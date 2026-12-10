.class public final Lcom/zkmnext/gamespace/internal/gz2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase_Impl;

.field public final b:Lcom/zkmnext/gamespace/internal/of;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Lcom/zkmnext/gamespace/internal/ag2;

.field public final f:Lcom/zkmnext/gamespace/internal/ag2;

.field public final g:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gz2;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v8, Lcom/zkmnext/gamespace/internal/of;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cl4;->getUseTempTrackingTable$room_runtime_release()Z

    move-result v9

    new-instance v0, Lcom/zkmnext/gamespace/internal/m;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x1

    const-class v3, Lcom/zkmnext/gamespace/internal/gz2;

    const-string v4, "notifyInvalidatedObservers"

    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v0

    move-object v0, v8

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/of;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/m;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gz2;->b:Lcom/zkmnext/gamespace/internal/of;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/gz2;->c:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/gz2;->d:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ag2;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/gz2;->e:Lcom/zkmnext/gamespace/internal/ag2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ag2;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/gz2;->f:Lcom/zkmnext/gamespace/internal/ag2;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/gz2;->g:Ljava/lang/Object;

    new-instance v1, Lcom/zkmnext/gamespace/internal/um1;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/of;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gz2;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cl4;->inCompatibilityMode$room_runtime_release()Z

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cl4;->isOpenInternal()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gz2;->b:Lcom/zkmnext/gamespace/internal/of;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/of;->h(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p0, p1, :cond_1

    move-object v2, p0

    :cond_1
    return-object v2
.end method
