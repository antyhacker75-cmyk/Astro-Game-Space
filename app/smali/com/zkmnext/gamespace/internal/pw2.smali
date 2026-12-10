.class public final synthetic Lcom/zkmnext/gamespace/internal/pw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/util/Map$Entry;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:J

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map$Entry;IIFFJJ)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/qw2;->a:Lcom/zkmnext/gamespace/internal/qw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/pw2;->i:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pw2;->j:Ljava/util/Map$Entry;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/pw2;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/pw2;->l:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/pw2;->m:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/pw2;->n:F

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/pw2;->o:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/pw2;->p:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/pw2;->i:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pw2;->j:Ljava/util/Map$Entry;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/pw2;->k:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/pw2;->l:I

    iget v10, v0, Lcom/zkmnext/gamespace/internal/pw2;->m:F

    iget v11, v0, Lcom/zkmnext/gamespace/internal/pw2;->n:F

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/pw2;->o:J

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/pw2;->p:J

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    :goto_0
    sget v0, Lcom/zkmnext/gamespace/internal/qw2;->e:I

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/qw2;->l:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v3, v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    sget-object v5, Lcom/zkmnext/gamespace/internal/qi5;->k:Lcom/zkmnext/gamespace/internal/qi5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/m23;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/m23;-><init>(Lcom/zkmnext/gamespace/internal/qi5;IJIFF)V

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V

    add-long/2addr v14, v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long v16, v4, v12

    cmp-long v0, v14, v16

    if-gez v0, :cond_0

    add-long v14, v4, v12

    :cond_0
    sub-long v4, v14, v4

    const-wide/16 v16, 0x1

    cmp-long v0, v4, v16

    if-gez v0, :cond_1

    move-wide/from16 v4, v16

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget v0, Lcom/zkmnext/gamespace/internal/qw2;->e:I

    if-ne v0, v1, :cond_2

    const-string v0, "Rapid fire input failed"

    sput-object v0, Lcom/zkmnext/gamespace/internal/qw2;->i:Ljava/lang/String;

    :catch_1
    :cond_2
    return-void
.end method
