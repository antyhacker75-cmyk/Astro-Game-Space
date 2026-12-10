.class public final Lcom/zkmnext/gamespace/internal/vw5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/fx5;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public h:Lcom/zkmnext/gamespace/internal/sz3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkContinuationImpl"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jd3;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vw5;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fx5;Ljava/lang/String;ILjava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vw5;->a:Lcom/zkmnext/gamespace/internal/fx5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vw5;->b:Ljava/lang/String;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/vw5;->c:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/vw5;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vw5;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vw5;->f:Ljava/util/ArrayList;

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    const/4 p2, 0x1

    if-ne p3, p2, :cond_0

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/ly3;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/ly3;->b:Lcom/zkmnext/gamespace/internal/px5;

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/px5;->u:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    const-string p0, "Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/ly3;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/ly3;->a:Ljava/util/UUID;

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vw5;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vw5;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/sz3;
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vw5;->g:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vw5;->a:Lcom/zkmnext/gamespace/internal/fx5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/fx5;->b:Lcom/zkmnext/gamespace/internal/i5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    const/4 v1, 0x1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/vw5;->c:I

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-ne v2, v1, :cond_0

    const-string v1, "APPEND_OR_REPLACE"

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string v1, "APPEND"

    goto :goto_0

    :cond_2
    const-string v1, "KEEP"

    goto :goto_0

    :cond_3
    const-string v1, "REPLACE"

    :goto_0
    const-string v2, "EnqueueRunnable_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fx5;->d:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/nu4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/vu4;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/bv4;->x(Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/sz3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vw5;->h:Lcom/zkmnext/gamespace/internal/sz3;

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Already enqueued work ids ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ", "

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/vw5;->e:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/vw5;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/jd3;->n(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vw5;->h:Lcom/zkmnext/gamespace/internal/sz3;

    return-object p0
.end method
